package jp.fluct.fluctsdk.shared.network;

import java.io.BufferedInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.p148io.CacheService;

/* JADX INFO: loaded from: classes4.dex */
public class VideoDownloader {
    private static final int MAX_VIDEO_SIZE = 26214400;
    private final FluctAsyncTask.Feature featureFlag;
    private VideoDownloadTask mDownloadTask;
    private static final FluctAsyncTask.Feature DEFAULT_FEATURE_FLAG = FluctAsyncTask.Feature.VIDEO_DOWNLOAD;

    public interface Listener {
        void onFailure(Exception exc);

        void onSuccess(String str);
    }

    public static class VideoDownloadTask extends FluctAsyncTask<String, Void, VideoDownloadTask.Result> {
        private final CacheService mCacheService;
        private final Listener mListener;

        public static class Result {
            private final String mCacheFilePath;
            private final Exception mException;

            public Result(String str, Exception exc) {
                this.mCacheFilePath = str;
                this.mException = exc;
            }

            public String getCacheFilePath() {
                return this.mCacheFilePath;
            }

            public Exception getException() {
                return this.mException;
            }
        }

        public VideoDownloadTask(FluctAsyncTask.Feature feature, CacheService cacheService, Listener listener) {
            super(feature);
            this.mCacheService = cacheService;
            this.mListener = listener;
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
            ?? r1 = 0;
            ?? r2 = 0;
            ?? r3 = 0;
            ?? r4 = 0;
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
                            if (httpURLConnection.getContentLength() > VideoDownloader.MAX_VIDEO_SIZE) {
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
                    } catch (Exception e) {
                        e = e;
                        Result result4 = new Result(null, e);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        return result4;
                    }
                } catch (Exception e2) {
                    e = e2;
                    httpURLConnection = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (r1 != 0) {
                        r1.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                r1 = cacheFilePath;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onCancelled() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPostExecute(Result result) {
            Listener listener = this.mListener;
            if (result.getCacheFilePath() != null) {
                listener.onSuccess(result.getCacheFilePath());
            } else {
                listener.onFailure(result.getException());
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPreExecute() {
        }
    }

    public static class VideoDownloaderException extends Exception {
        private final Error mError;

        public enum Error {
            INVALID_URL,
            INVALID_HTTP_STATUS,
            OVER_MAX_VIDEO_SIZE,
            CACHE_FAILURE
        }

        private VideoDownloaderException(Error error) {
            this.mError = error;
        }

        public Error getError() {
            return this.mError;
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

    public VideoDownloader(FluctAsyncTask.Feature feature) {
        this.featureFlag = feature;
    }
}
