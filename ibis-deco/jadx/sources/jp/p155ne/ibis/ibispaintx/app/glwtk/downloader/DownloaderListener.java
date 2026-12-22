package jp.p155ne.ibis.ibispaintx.app.glwtk.downloader;

/* JADX INFO: loaded from: classes.dex */
public interface DownloaderListener {
    boolean onDownloaderCancel(Downloader downloader, int i9, int i10);

    boolean onDownloaderFail(Downloader downloader, int i9, int i10, String str);

    boolean onDownloaderPause(Downloader downloader, int i9, int i10);

    boolean onDownloaderProgress(Downloader downloader, int i9, int i10, long j9, long j10);

    boolean onDownloaderResume(Downloader downloader, int i9, int i10);

    boolean onDownloaderStart(Downloader downloader, int i9, int i10);

    boolean onDownloaderSuccess(Downloader downloader, int i9, int i10, String str);

    boolean onDownloaderSuccess(Downloader downloader, int i9, int i10, byte[] bArr);
}
