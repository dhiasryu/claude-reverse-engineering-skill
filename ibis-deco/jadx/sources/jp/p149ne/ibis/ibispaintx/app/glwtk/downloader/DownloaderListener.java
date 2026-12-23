package jp.p149ne.ibis.ibispaintx.app.glwtk.downloader;

/* JADX INFO: loaded from: classes4.dex */
public interface DownloaderListener {
    boolean onDownloaderCancel(Downloader downloader, int i, int i2);

    boolean onDownloaderFail(Downloader downloader, int i, int i2, String str);

    boolean onDownloaderPause(Downloader downloader, int i, int i2);

    boolean onDownloaderProgress(Downloader downloader, int i, int i2, long j, long j2);

    boolean onDownloaderResume(Downloader downloader, int i, int i2);

    boolean onDownloaderStart(Downloader downloader, int i, int i2);

    boolean onDownloaderSuccess(Downloader downloader, int i, int i2, String str);

    boolean onDownloaderSuccess(Downloader downloader, int i, int i2, byte[] bArr);
}
