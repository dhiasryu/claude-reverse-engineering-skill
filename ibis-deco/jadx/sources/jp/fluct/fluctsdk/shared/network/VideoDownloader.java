package jp.fluct.fluctsdk.shared.network;

import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.io.BufferedInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.p154io.CacheService;

/* JADX INFO: loaded from: classes2.dex */
public class VideoDownloader {
    public static final int MAX_VIDEO_SIZE = 26214400;

    @NonNull
    public final FluctAsyncTask.Feature featureFlag;

    @Nullable
    public VideoDownloadTask mDownloadTask;
    public static final FluctAsyncTask.Feature DEFAULT_FEATURE_FLAG = FluctAsyncTask.Feature.VIDEO_DOWNLOAD;

    public interface Listener {
        void onFailure(Exception exc);

        void onSuccess(String str);
    }

    public static class VideoDownloadTask extends FluctAsyncTask<String, Void, VideoDownloadTask.Result> {
        public final CacheService mCacheService;
        public final Listener mListener;

        public static class Result {

            @Nullable
            public final String mCacheFilePath;

            @Nullable
            public final Exception mException;

            public Result(@Nullable String str, @Nullable Exception exc) {
                this.mCacheFilePath = str;
                this.mException = exc;
            }

            @Nullable
            public String getCacheFilePath() {
                return this.mCacheFilePath;
            }

            @Nullable
            public Exception getException() {
                return this.mException;
            }
        }

        public VideoDownloadTask(@NonNull FluctAsyncTask.Feature feature, CacheService cacheService, Listener listener) {
            super(feature);
            this.mCacheService = cacheService;
            this.mListener = listener;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onCancelled() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPreExecute() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0 */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v2, types: [java.net.HttpURLConnection] */
        /* JADX WARN: Type inference failed for: r1v3 */
        /* JADX WARN: Type inference failed for: r1v4 */
        /* JADX WARN: Type inference failed for: r1v5 */
        /* JADX WARN: Type inference failed for: r1v6 */
        /* JADX WARN: Type inference failed for: r1v7 */
        /* JADX WARN: Type inference failed for: r1v8 */
        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public Result doInBackground(String... strArr) throws Throwable {
            HttpURLConnection httpURLConnection;
            ?? r9 = 0;
            ?? r10 = 0;
            ?? r11 = 0;
            ?? r12 = 0;
            if (!this.mCacheService.isInitialized() && !this.mCacheService.initialize()) {
                return new Result(null, new VideoDownloaderException(VideoDownloaderException.Error.CACHE_FAILURE));
            }
            String str = strArr[0];
            String cacheFilePath = this.mCacheService.getCacheFilePath(str);
            try {
                if (cacheFilePath != null) {
                    return new Result(this.mCacheService.getCacheFilePath(str), null);
                }
                try {
                    httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                    try {
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode >= 200 && responseCode < 300) {
                            if (httpURLConnection.getContentLength() > 26214400) {
                                Result result = new Result(null, new VideoDownloaderException(VideoDownloaderException.Error.OVER_MAX_VIDEO_SIZE));
                                httpURLConnection.disconnect();
                                return result;
                            }
                            BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream());
                            try {
                                this.mCacheService.putToCache(str, bufferedInputStream);
                                Result result2 = new Result(this.mCacheService.getCacheFilePath(str), null);
                                bufferedInputStream.close();
                                httpURLConnection.disconnect();
                                return result2;
                            } catch (Throwable th) {
                                bufferedInputStream.close();
                                throw th;
                            }
                        }
                        Result result3 = new Result(null, new VideoDownloaderException(VideoDownloaderException.Error.INVALID_HTTP_STATUS));
                        httpURLConnection.disconnect();
                        return result3;
                    } catch (Exception e9) {
                        e = e9;
                        Result result4 = new Result(null, e);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        return result4;
                    }
                } catch (Exception e10) {
                    e = e10;
                    httpURLConnection = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (r9 != 0) {
                        r9.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                r9 = cacheFilePath;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPostExecute(Result result) {
            if (result.getCacheFilePath() != null) {
                this.mListener.onSuccess(result.getCacheFilePath());
            } else {
                this.mListener.onFailure(result.getException());
            }
        }
    }

    public static class VideoDownloaderException extends Exception {
        public final Error mError;

        public enum Error {
            INVALID_URL,
            INVALID_HTTP_STATUS,
            OVER_MAX_VIDEO_SIZE,
            CACHE_FAILURE
        }

        public Error getError() {
            return this.mError;
        }

        public VideoDownloaderException(Error error) {
            this.mError = error;
        }
    }

    public VideoDownloader() {
        this(DEFAULT_FEATURE_FLAG);
    }

    public void cancel() {
        VideoDownloadTask videoDownloadTask = this.mDownloadTask;
        if (videoDownloadTask != null) {
            videoDownloadTask.cancel(true);
            this.mDownloadTask = null;
        }
    }

    public void execute(String str, CacheService cacheService, final Listener listener) {
        if (str == null) {
            listener.onFailure(new VideoDownloaderException(VideoDownloaderException.Error.INVALID_URL));
            return;
        }
        VideoDownloadTask videoDownloadTask = new VideoDownloadTask(this.featureFlag, cacheService, new Listener() { // from class: jp.fluct.fluctsdk.shared.network.VideoDownloader.1
            @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
            public void onFailure(Exception exc) {
                VideoDownloader.this.mDownloadTask = null;
                listener.onFailure(exc);
            }

            @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
            public void onSuccess(String str2) {
                VideoDownloader.this.mDownloadTask = null;
                listener.onSuccess(str2);
            }
        });
        this.mDownloadTask = videoDownloadTask;
        videoDownloadTask.execute(str);
    }

    @VisibleForTesting
    public VideoDownloader(@NonNull FluctAsyncTask.Feature feature) {
        this.featureFlag = feature;
    }
}
