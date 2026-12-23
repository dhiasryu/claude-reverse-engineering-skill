package jp.fluct.fluctsdk.shared;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.SurfaceTexture;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastHasOffsetTracking;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import p000.fe1;

/* JADX INFO: loaded from: classes4.dex */
public class VideoView extends TextureView implements TextureView.SurfaceTextureListener {
    private static final int PLAY_RECURSIVE_DELAY = 200;
    private static final int PROGRESS_RUNNABLE_DELAY = 100;
    private static final String TAG = "VideoView";
    private AssetFileDescriptor mAssetFileDescriptor;
    private int mCurrentTime;
    private int mDuration;
    private FileDescriptor mFileDescriptor;
    private long mFileDescriptorLength;
    private long mFileDescriptorOffset;
    private int mHeight;
    private Listener mListener;
    private final Handler mMainHandler;
    private MediaPlayer mMediaPlayer;
    private int mPlayCount;
    private List<VastHasOffsetTracking> mProgressTrackings;
    private List<Double> mQuartiles;
    private boolean mSkippable;
    private SoundState mSoundState;
    private State mState;
    private Surface mSurface;
    private int mTotalTime;
    private VastAd mVastAd;
    private String mVideoPath;
    private final Handler mVideoPlayRecursiveHandler;
    private int mWidth;
    private final MediaPlayer.OnCompletionListener onCompletionListener;
    private final MediaPlayer.OnErrorListener onErrorListener;
    private final MediaPlayer.OnInfoListener onInfoListener;
    private final MediaPlayer.OnPreparedListener onPreparedListener;
    private final Runnable progressRunnable;

    public interface Listener {
        void onVideoViewDestroyed(int i);

        void videoViewBecameReady(int i);

        void videoViewBecameSkippable();

        void videoViewEnded();

        void videoViewErrorOccurred(ErrorContainer errorContainer, List<String> list);

        void videoViewFailedReady(Exception exc);

        void videoViewReachedComplete();

        void videoViewReachedFirstQuartile();

        void videoViewReachedMidpoint();

        void videoViewReachedProgressOffset(List<String> list);

        void videoViewReachedThirdQuartile();

        void videoViewStarted();

        void videoViewUpdatedCurrentTime(int i);
    }

    public enum SoundState {
        OFF(0.0f),
        ON_DUCK(0.3f),
        ON_FULL(1.0f);

        final float mVolume;

        SoundState(float f) {
            this.mVolume = f;
        }

        public float getVolume() {
            return this.mVolume;
        }
    }

    public enum State {
        IDLE,
        INITIALIZED,
        PREPARING,
        PREPARED,
        STARTED,
        STOPPED,
        PAUSED,
        PLAYBACK_COMPLETED,
        RELEASED,
        ERROR
    }

    public static class VideoResources {
        private final int mHeight;
        private final String mURL;
        private final VastAd mVastAd;
        private final int mWidth;

        public VideoResources(VastAd vastAd, String str, VastMediaFile vastMediaFile) {
            this.mVastAd = vastAd;
            this.mURL = str;
            this.mWidth = vastMediaFile.width.intValue();
            this.mHeight = vastMediaFile.height.intValue();
        }
    }

    public class VideoViewException extends Exception {
        public VideoViewException(String str) {
            super(str);
        }
    }

    public VideoView(Context context, Handler handler) {
        super(context);
        this.mVideoPlayRecursiveHandler = new Handler();
        this.onInfoListener = new MediaPlayer.OnInfoListener() { // from class: jp.fluct.fluctsdk.shared.VideoView.1
            @Override // android.media.MediaPlayer.OnInfoListener
            public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
                String str;
                if (i == 1) {
                    str = "unknown";
                } else if (i == 3) {
                    str = "video rendering start";
                } else if (i == 901) {
                    str = "unsupported subtitle";
                } else if (i != 902) {
                    switch (i) {
                        case 700:
                            str = "video track lagging";
                            break;
                        case 701:
                            str = "buffering start";
                            break;
                        case 702:
                            str = "buffering end";
                            break;
                        case 703:
                            str = "network bandwidth";
                            break;
                        default:
                            switch (i) {
                                case 800:
                                    str = "bad interleaving";
                                    break;
                                case 801:
                                    str = "not seekable";
                                    break;
                                case 802:
                                    str = "metadata update";
                                    break;
                                default:
                                    str = "unknown info type";
                                    break;
                            }
                            break;
                    }
                } else {
                    str = "subtitle timed out";
                }
                FluctInternalLog.m28066v(VideoView.TAG, String.format(Locale.getDefault(), "[OnInfoListener] received info from MediaPlayer (%s, %d)", str, Integer.valueOf(i2)));
                return false;
            }
        };
        this.mState = State.IDLE;
        this.mFileDescriptorOffset = Long.MIN_VALUE;
        this.mFileDescriptorLength = Long.MIN_VALUE;
        this.onErrorListener = new MediaPlayer.OnErrorListener() { // from class: jp.fluct.fluctsdk.shared.VideoView.2
            @Override // android.media.MediaPlayer.OnErrorListener
            public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
                String strM26149k;
                ErrorContainer.Code code;
                String strM26149k2;
                VideoView.this.mState = State.ERROR;
                if (i != 1) {
                    strM26149k = i != 100 ? fe1.m26149k(i, "") : "server died";
                } else {
                    strM26149k = "unknown";
                }
                if (i2 == -1010) {
                    code = ErrorContainer.Code.VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE;
                    strM26149k2 = "unsupported";
                } else if (i2 == -1007) {
                    code = ErrorContainer.Code.VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE;
                    strM26149k2 = "malformed";
                } else if (i2 == -1004) {
                    code = ErrorContainer.Code.VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE;
                    strM26149k2 = "io";
                } else if (i2 == -110) {
                    code = ErrorContainer.Code.VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI;
                    strM26149k2 = "timed out";
                } else if (i2 != 200) {
                    strM26149k2 = fe1.m26149k(i2, "");
                    code = ErrorContainer.Code.VAST_ERROR_GENERAL_LINEAR_ERROR;
                } else {
                    code = ErrorContainer.Code.VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE;
                    strM26149k2 = "not valid for progressive playback";
                }
                Locale.getDefault();
                String str = "[OnErrorListener] MediaPlayer ERROR occurred (" + strM26149k + ", " + strM26149k2 + ")";
                FluctInternalLog.m28062e(VideoView.TAG, str);
                if (VideoView.this.mListener == null) {
                    return false;
                }
                final ErrorContainer errorContainer = new ErrorContainer(code, str);
                VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        VideoView.this.mListener.videoViewErrorOccurred(errorContainer, VideoView.this.mVastAd.errors);
                    }
                });
                return true;
            }
        };
        this.mSoundState = SoundState.OFF;
        this.mPlayCount = 0;
        this.mDuration = LinearLayoutManager.INVALID_OFFSET;
        this.mCurrentTime = LinearLayoutManager.INVALID_OFFSET;
        this.mTotalTime = 0;
        this.mSkippable = false;
        this.progressRunnable = new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3
            @Override // java.lang.Runnable
            public void run() {
                if (VideoView.this.mState == State.PLAYBACK_COMPLETED) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] video has already been ended");
                    return;
                }
                if (VideoView.this.mMediaPlayer == null) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] MediaPlayer has been terminated");
                    return;
                }
                int currentPosition = VideoView.this.mMediaPlayer.getCurrentPosition();
                VideoView.this.mCurrentTime = currentPosition;
                VideoView videoView = VideoView.this;
                videoView.mTotalTime = (VideoView.this.mDuration * videoView.mPlayCount) + currentPosition;
                VideoView.this.mMainHandler.postDelayed(VideoView.this.progressRunnable, 100L);
                if (VideoView.this.mListener == null) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] return, because videoVideoCallback is not set");
                    return;
                }
                if (VideoView.this.mVastAd != null && !VideoView.this.mSkippable && VideoView.this.mVastAd.getSkippable() && VideoView.this.mVastAd.getSkipOffset().toJvmMilliSeconds() < currentPosition) {
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3.1
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewBecameSkippable();
                        }
                    });
                    VideoView.this.mSkippable = true;
                }
                VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3.2
                    @Override // java.lang.Runnable
                    public void run() {
                        VideoView.this.mListener.videoViewUpdatedCurrentTime(VideoView.this.mCurrentTime);
                    }
                });
                if (VideoView.this.mQuartiles.isEmpty()) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] mQuartiles have already been notified");
                    return;
                }
                VideoView.this.progressTracking(currentPosition);
                Double d = (Double) VideoView.this.mQuartiles.get(0);
                if (d.doubleValue() >= currentPosition) {
                    return;
                }
                int size = VideoView.this.mQuartiles.size();
                if (size == 1) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] reached 100%");
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3.7
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewReachedComplete();
                        }
                    });
                } else if (size == 2) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] reached 75%");
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3.6
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewReachedThirdQuartile();
                        }
                    });
                } else if (size == 3) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] reached 50%");
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3.5
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewReachedMidpoint();
                        }
                    });
                } else if (size == 4) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] reached 25%");
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3.4
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewReachedFirstQuartile();
                        }
                    });
                } else if (size == 5) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[ProgressRunnable] start");
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.3.3
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewStarted();
                        }
                    });
                }
                VideoView.this.mQuartiles.remove(d);
            }
        };
        this.onCompletionListener = new MediaPlayer.OnCompletionListener() { // from class: jp.fluct.fluctsdk.shared.VideoView.4
            @Override // android.media.MediaPlayer.OnCompletionListener
            public void onCompletion(MediaPlayer mediaPlayer) {
                FluctInternalLog.m28066v(VideoView.TAG, "[OnCompletionListener] MediaPlayer completed");
                VideoView.this.mState = State.PLAYBACK_COMPLETED;
                VideoView.this.mMainHandler.removeCallbacks(VideoView.this.progressRunnable);
                if (!VideoView.this.mQuartiles.isEmpty()) {
                    FluctInternalLog.m28066v(VideoView.TAG, "[OnCompletionListener] reached 100%");
                    if (VideoView.this.mListener != null) {
                        VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.4.1
                            @Override // java.lang.Runnable
                            public void run() {
                                VideoView.this.mListener.videoViewReachedComplete();
                            }
                        });
                        VideoView.this.mQuartiles.clear();
                    }
                }
                if (VideoView.this.mListener != null) {
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.4.2
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewEnded();
                        }
                    });
                }
                VideoView.access$808(VideoView.this);
                VideoView videoView = VideoView.this;
                videoView.mCurrentTime = videoView.mDuration;
                VideoView videoView2 = VideoView.this;
                videoView2.mTotalTime = VideoView.this.mPlayCount * videoView2.mDuration;
            }
        };
        this.onPreparedListener = new MediaPlayer.OnPreparedListener() { // from class: jp.fluct.fluctsdk.shared.VideoView.5
            @Override // android.media.MediaPlayer.OnPreparedListener
            public void onPrepared(MediaPlayer mediaPlayer) {
                FluctInternalLog.m28066v(VideoView.TAG, "[OnPreparedListener] MediaPlayer prepared");
                VideoView.this.mState = State.PREPARED;
                if (VideoView.this.mDuration == Integer.MIN_VALUE) {
                    VideoView.this.mDuration = mediaPlayer.getDuration();
                    VideoView.this.mQuartiles = new CopyOnWriteArrayList();
                    VideoView.this.mQuartiles.add(Double.valueOf(0.0d));
                    VideoView.this.mQuartiles.add(Double.valueOf(((double) VideoView.this.mDuration) * 0.25d));
                    VideoView.this.mQuartiles.add(Double.valueOf(((double) VideoView.this.mDuration) * 0.5d));
                    VideoView.this.mQuartiles.add(Double.valueOf(((double) VideoView.this.mDuration) * 0.75d));
                    VideoView.this.mQuartiles.add(Double.valueOf(VideoView.this.mDuration));
                }
                VideoView videoView = VideoView.this;
                videoView.mProgressTrackings = FluctUtils.createList(videoView.mVastAd.getOffsetTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS), VideoView.this.mVastAd.getOffsetTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_TIME_SPENT_VIEWING));
                mediaPlayer.setOnCompletionListener(VideoView.this.onCompletionListener);
                if (VideoView.this.mCurrentTime != Integer.MIN_VALUE) {
                    mediaPlayer.seekTo(VideoView.this.mCurrentTime);
                } else {
                    mediaPlayer.seekTo(0);
                }
                if (VideoView.this.mListener != null) {
                    VideoView.this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.5.1
                        @Override // java.lang.Runnable
                        public void run() {
                            VideoView.this.mListener.videoViewBecameReady(VideoView.this.mDuration);
                        }
                    });
                }
            }
        };
        this.mMainHandler = handler;
    }

    public static /* synthetic */ int access$808(VideoView videoView) {
        int i = videoView.mPlayCount;
        videoView.mPlayCount = i + 1;
        return i;
    }

    private void activate(SurfaceTexture surfaceTexture) {
        terminate();
        try {
            initMediaPlayer(surfaceTexture);
        } catch (IOException | VideoViewException e) {
            FluctInternalLog.m28070w(TAG, "failed to initialize MediaPlayer", e);
            this.mState = State.IDLE;
            Listener listener = this.mListener;
            if (listener != null) {
                listener.videoViewFailedReady(e);
            }
        }
    }

    public int getCurrentTime() {
        int i = this.mCurrentTime;
        if (i > 0) {
            return i;
        }
        return 0;
    }

    public int getDuration() {
        return this.mDuration;
    }

    public List<VastHasOffsetTracking> getProgressTrackings() {
        return this.mProgressTrackings;
    }

    public int getTotalTime() {
        return this.mTotalTime;
    }

    public void init() {
        if (this.mState == State.IDLE) {
            setSurfaceTextureListener(this);
            return;
        }
        Locale.getDefault();
        FluctInternalLog.m28069w(TAG, "init is not permitted, current mState is " + this.mState);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x003e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:18:0x004e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b8  */
    private void initMediaPlayer(SurfaceTexture surfaceTexture) throws IOException, VideoViewException {
        AssetFileDescriptor assetFileDescriptor;
        String str;
        String str2 = TAG;
        FluctInternalLog.m28059d(str2, "initMediaPlayer");
        Surface surface = new Surface(surfaceTexture);
        this.mSurface = surface;
        MediaPlayer mediaPlayer = this.mMediaPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.setSurface(surface);
            seekToCurrentTime();
            return;
        }
        MediaPlayer mediaPlayer2 = new MediaPlayer();
        this.mMediaPlayer = mediaPlayer2;
        mediaPlayer2.reset();
        FileDescriptor fileDescriptor = this.mFileDescriptor;
        if (fileDescriptor != null) {
            long j = this.mFileDescriptorOffset;
            if (j != Long.MIN_VALUE) {
                long j2 = this.mFileDescriptorLength;
                if (j2 != Long.MIN_VALUE) {
                    this.mMediaPlayer.setDataSource(fileDescriptor, j, j2);
                } else if (fileDescriptor != null) {
                    this.mMediaPlayer.setDataSource(fileDescriptor);
                } else {
                    assetFileDescriptor = this.mAssetFileDescriptor;
                    if (assetFileDescriptor != null) {
                        this.mMediaPlayer.setDataSource(assetFileDescriptor);
                    } else {
                        str = this.mVideoPath;
                        if (str == null) {
                            throw new VideoViewException("cannot set datasource to MediaPlayer");
                        }
                        this.mMediaPlayer.setDataSource(str);
                    }
                }
            } else if (fileDescriptor != null) {
                this.mMediaPlayer.setDataSource(fileDescriptor);
            } else {
                assetFileDescriptor = this.mAssetFileDescriptor;
                if (assetFileDescriptor != null) {
                    this.mMediaPlayer.setDataSource(assetFileDescriptor);
                } else {
                    str = this.mVideoPath;
                    if (str == null) {
                        throw new VideoViewException("cannot set datasource to MediaPlayer");
                    }
                    this.mMediaPlayer.setDataSource(str);
                }
            }
        } else if (fileDescriptor != null) {
            this.mMediaPlayer.setDataSource(fileDescriptor);
        } else {
            assetFileDescriptor = this.mAssetFileDescriptor;
            if (assetFileDescriptor != null) {
                this.mMediaPlayer.setDataSource(assetFileDescriptor);
            } else {
                str = this.mVideoPath;
                if (str == null) {
                    throw new VideoViewException("cannot set datasource to MediaPlayer");
                }
                this.mMediaPlayer.setDataSource(str);
            }
        }
        this.mMediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setContentType(3).setUsage(1).build());
        setSoundState(this.mSoundState);
        this.mState = State.INITIALIZED;
        FluctInternalLog.m28066v(str2, "MediaPlayer initialized");
        this.mMediaPlayer.setSurface(this.mSurface);
        this.mMediaPlayer.setScreenOnWhilePlaying(true);
        this.mMediaPlayer.setVideoScalingMode(1);
        this.mMediaPlayer.setLooping(false);
        this.mMediaPlayer.setOnInfoListener(this.onInfoListener);
        this.mMediaPlayer.setOnErrorListener(this.onErrorListener);
        this.mMediaPlayer.setOnPreparedListener(this.onPreparedListener);
        this.mMediaPlayer.prepareAsync();
        this.mState = State.PREPARING;
        FluctInternalLog.m28066v(str2, "MediaPlayer preparing");
    }

    public boolean isCompleted() {
        return this.mState == State.PLAYBACK_COMPLETED;
    }

    public boolean isReleased() {
        return this.mState == State.RELEASED;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float f = this.mWidth / this.mHeight;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (f < size / size2) {
            setMeasuredDimension((this.mWidth * size2) / this.mHeight, size2);
        } else {
            setMeasuredDimension(size, (this.mHeight * size) / this.mWidth);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        FluctInternalLog.m28059d(TAG, "onSurfaceTextureAvailable: surface created");
        activate(surfaceTexture);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        MediaPlayer mediaPlayer;
        FluctInternalLog.m28059d(TAG, "onSurfaceTextureDestoryed: surface destroyed");
        int currentPosition = (isCompleted() || (mediaPlayer = this.mMediaPlayer) == null) ? 1 : mediaPlayer.getCurrentPosition();
        this.mCurrentTime = currentPosition;
        Listener listener = this.mListener;
        if (listener != null) {
            listener.onVideoViewDestroyed(currentPosition);
        }
        surfaceTexture.release();
        terminate();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        FluctInternalLog.m28066v(TAG, "onSurfaceTextureSizeChanged: surface size changed");
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        FluctInternalLog.m28066v(TAG, "onSurfaceTextureUpdated: surface updated");
    }

    public void pause() {
        String str = TAG;
        FluctInternalLog.m28059d(str, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
        if (this.mState != State.STARTED) {
            Locale.getDefault();
            FluctInternalLog.m28069w(str, "pause is not permitted, current mState is " + this.mState);
            return;
        }
        MediaPlayer mediaPlayer = this.mMediaPlayer;
        if (mediaPlayer == null) {
            FluctInternalLog.m28069w(str, "skip pause. media player has already been released");
            return;
        }
        mediaPlayer.pause();
        this.mMainHandler.removeCallbacks(this.progressRunnable);
        this.mState = State.PAUSED;
    }

    public void play() {
        String str = TAG;
        FluctInternalLog.m28059d(str, "play");
        State state = this.mState;
        if (state != State.PREPARED && state != State.STARTED && state != State.STOPPED && state != State.PLAYBACK_COMPLETED && state != State.PAUSED) {
            Locale.getDefault();
            FluctInternalLog.m28069w(str, "play is not permitted, current mState is " + this.mState);
            return;
        }
        if (!isAvailable()) {
            this.mVideoPlayRecursiveHandler.postDelayed(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.7
                @Override // java.lang.Runnable
                public void run() {
                    FluctInternalLog.m28069w(VideoView.TAG, "media player couldn't start surface is not available");
                    VideoView.this.play();
                }
            }, 200L);
            return;
        }
        MediaPlayer mediaPlayer = this.mMediaPlayer;
        if (mediaPlayer == null) {
            FluctInternalLog.m28069w(str, "skip play. media player has already been released");
            return;
        }
        mediaPlayer.start();
        this.mMainHandler.postDelayed(this.progressRunnable, 100L);
        this.mState = State.STARTED;
    }

    public void progressTracking(int i) {
        List<VastHasOffsetTracking> list = this.mProgressTrackings;
        if (list == null || list.isEmpty()) {
            return;
        }
        final ArrayList arrayList = new ArrayList();
        Iterator<VastHasOffsetTracking> it = this.mProgressTrackings.iterator();
        while (it.hasNext()) {
            VastHasOffsetTracking next = it.next();
            if (i >= next.offset.toJvmMilliSeconds()) {
                arrayList.add(next.uri);
                it.remove();
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.mMainHandler.post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.VideoView.6
            @Override // java.lang.Runnable
            public void run() {
                VideoView.this.mListener.videoViewReachedProgressOffset(arrayList);
            }
        });
    }

    public void releaseMediaPlayer() {
        FluctInternalLog.m28059d(TAG, "releaseMediaPlayer");
        MediaPlayer mediaPlayer = this.mMediaPlayer;
        if (mediaPlayer == null) {
            return;
        }
        mediaPlayer.release();
        this.mMediaPlayer = null;
        this.mState = State.RELEASED;
    }

    public void resetPosition() {
        if (!isAvailable()) {
            FluctInternalLog.m28059d(TAG, "skip resetPosition. No surface");
        } else {
            if (this.mMediaPlayer == null) {
                FluctInternalLog.m28069w(TAG, "skip resetPosition. media player has already been released");
                return;
            }
            FluctInternalLog.m28059d(TAG, "resetPosition");
            this.mMediaPlayer.seekTo(0);
            this.mCurrentTime = 0;
        }
    }

    public void seekToCurrentTime() {
        if (this.mMediaPlayer == null) {
            FluctInternalLog.m28069w(TAG, "skip seekToCurrentTime. media player has already been released");
        } else {
            FluctInternalLog.m28059d(TAG, "seekToCurrentTime");
            this.mMediaPlayer.seekTo(this.mCurrentTime);
        }
    }

    public void setCurrentTime(int i) {
        this.mCurrentTime = i;
    }

    public void setDataSource(FileDescriptor fileDescriptor, long j, long j2) {
        this.mFileDescriptor = fileDescriptor;
        this.mFileDescriptorOffset = j;
        this.mFileDescriptorLength = j2;
    }

    public void setListener(Listener listener) {
        this.mListener = listener;
    }

    public void setProgressTrackings(List<VastHasOffsetTracking> list) {
        this.mProgressTrackings = list;
    }

    public void setResource(VideoResources videoResources) {
        this.mVastAd = videoResources.mVastAd;
        this.mVideoPath = videoResources.mURL;
        this.mWidth = videoResources.mWidth;
        this.mHeight = videoResources.mHeight;
    }

    public void setSoundState(SoundState soundState) {
        String str = TAG;
        FluctInternalLog.m28059d(str, "setSoundState");
        MediaPlayer mediaPlayer = this.mMediaPlayer;
        if (mediaPlayer == null) {
            FluctInternalLog.m28069w(str, "skip setVolume. media player has already been released");
        } else {
            this.mSoundState = soundState;
            mediaPlayer.setVolume(soundState.getVolume(), soundState.getVolume());
        }
    }

    private void terminate() {
        FluctInternalLog.m28059d(TAG, "terminate");
        Surface surface = this.mSurface;
        if (surface != null) {
            surface.release();
            this.mSurface = null;
        }
    }

    public void setDataSource(FileDescriptor fileDescriptor) {
        this.mFileDescriptor = fileDescriptor;
    }

    public void setDataSource(AssetFileDescriptor assetFileDescriptor) {
        this.mAssetFileDescriptor = assetFileDescriptor;
    }

    public void setDataSource(String str) {
        this.mVideoPath = str;
    }

    public VideoView(Context context) {
        this(context, new Handler(Looper.getMainLooper()));
    }
}
