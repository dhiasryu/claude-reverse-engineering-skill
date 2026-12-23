package jp.p149ne.ibis.ibispaintx.app.glwtk.downloader;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Map;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class Downloader {
    public static final int DOWNLOAD_ID_NONE = 0;

    /* JADX INFO: renamed from: a */
    public long f44571a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f44572b;

    /* JADX INFO: renamed from: c */
    public final Handler f44573c;

    public class ListenerInformation {

        /* JADX INFO: renamed from: a */
        public DownloaderListener f44577a;

        /* JADX INFO: renamed from: b */
        public long f44578b;
    }

    static {
        va1.m32937D();
    }

    public Downloader(String str, long j) {
        this.f44571a = 0L;
        this.f44572b = new ArrayList();
        this.f44573c = new Handler();
        setInstanceAddress(j);
    }

    public int addDownload(String str, String str2, String str3, String str4, Map<String, String> map, int i) {
        if (str == null || str2 == null || this.f44571a == 0) {
            return 0;
        }
        try {
            return addDownloadNative(this.f44571a, str, str2, str3, str4, map != null ? m29070b(map) : null, i);
        } catch (NativeException unused) {
            return 0;
        }
    }

    private native int addDownloadNative(long j, String str, String str2, String str3, String str4, String[] strArr, int i) throws NativeException;

    public void cancelCurrentDownload() {
        long j = this.f44571a;
        if (j == 0) {
            return;
        }
        try {
            cancelCurrentDownloadNative(j);
        } catch (NativeException unused) {
        }
    }

    private native void cancelCurrentDownloadNative(long j) throws NativeException;

    public void cancelDownload(int i) {
        if (i == 0) {
            return;
        }
        long j = this.f44571a;
        if (j == 0) {
            return;
        }
        try {
            cancelDownloadNative(j, i);
        } catch (NativeException unused) {
        }
    }

    public void cancelDownloadAll() {
        long j = this.f44571a;
        if (j == 0) {
            return;
        }
        try {
            cancelDownloadAllNative(j);
        } catch (NativeException unused) {
        }
    }

    private native void cancelDownloadAllNative(long j) throws NativeException;

    private native void cancelDownloadNative(long j, int i) throws NativeException;

    public int getCurrentDownloadId() {
        long j = this.f44571a;
        if (j == 0) {
            return 0;
        }
        try {
            return getCurrentDownloadIdNative(j);
        } catch (NativeException unused) {
            return 0;
        }
    }

    private native int getCurrentDownloadIdNative(long j) throws NativeException;

    public String getDefaultUserAgent() {
        long j = this.f44571a;
        if (j == 0) {
            return null;
        }
        try {
            return getDefaultUserAgentNative(j);
        } catch (NativeException unused) {
            return null;
        }
    }

    private native String getDefaultUserAgentNative(long j) throws NativeException;

    public int getDownloadCount() {
        long j = this.f44571a;
        if (j == 0) {
            return 0;
        }
        try {
            return getDownloadCountNative(j);
        } catch (NativeException unused) {
            return 0;
        }
    }

    private native int getDownloadCountNative(long j) throws NativeException;

    private native int getDownloadCountNative(long j, int i) throws NativeException;

    public long getInstanceAddress() {
        return this.f44571a;
    }

    public boolean isDownloading() {
        long j = this.f44571a;
        if (j == 0) {
            return false;
        }
        try {
            return isDownloadingNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    private native boolean isDownloadingNative(long j) throws NativeException;

    public boolean isPaused() {
        long j = this.f44571a;
        if (j == 0) {
            return false;
        }
        try {
            return isPausedNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    private native boolean isPausedNative(long j) throws NativeException;

    /* JADX INFO: renamed from: b */
    public static String[] m29070b(Map map) {
        String[] strArr = new String[map.size() * 2];
        int i = 0;
        for (String str : map.keySet()) {
            int i2 = i + 1;
            strArr[i] = str;
            i += 2;
            strArr[i2] = (String) map.get(str);
        }
        return strArr;
    }

    public void onUnregisterListener(long j) {
        if (j == 0) {
            return;
        }
        synchronized (this.f44572b) {
            for (int i = 0; i < this.f44572b.size(); i++) {
                try {
                    if (((ListenerInformation) this.f44572b.get(i)).f44578b == j) {
                        this.f44572b.remove(i);
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void pauseDownload() {
        long j = this.f44571a;
        if (j == 0) {
            return;
        }
        try {
            pauseDownloadNative(j);
        } catch (NativeException unused) {
        }
    }

    private native void pauseDownloadNative(long j) throws NativeException;

    public void postTask(final int i, final long j) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader.1
            @Override // java.lang.Runnable
            public void run() {
                Downloader downloader = Downloader.this;
                long j2 = downloader.f44571a;
                if (j2 == 0) {
                    return;
                }
                try {
                    downloader.runTaskNative(j2, i, j);
                } catch (NativeException unused) {
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f44573c.post(runnable);
        }
    }

    public void registerListener(DownloaderListener downloaderListener) {
        if (downloaderListener == null) {
            return;
        }
        synchronized (this.f44572b) {
            try {
                ArrayList arrayList = this.f44572b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (downloaderListener == ((ListenerInformation) obj).f44577a) {
                        return;
                    }
                }
                ListenerInformation listenerInformation = new ListenerInformation();
                listenerInformation.f44578b = 0L;
                listenerInformation.f44577a = downloaderListener;
                this.f44572b.add(listenerInformation);
                long j = this.f44571a;
                if (j == 0) {
                    return;
                }
                try {
                    listenerInformation.f44578b = registerListenerNative(j, downloaderListener);
                } catch (NativeException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private native long registerListenerNative(long j, Object obj) throws NativeException;

    public void resumeDownload() {
        long j = this.f44571a;
        if (j == 0) {
            return;
        }
        try {
            resumeDownloadNative(j);
        } catch (NativeException unused) {
        }
    }

    private native void resumeDownloadNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void runTaskNative(long j, int i, long j2) throws NativeException;

    public void setDefaultUserAgent(String str) {
        long j = this.f44571a;
        if (j == 0) {
            return;
        }
        try {
            setDefaultUserAgentNative(j, str);
        } catch (NativeException unused) {
        }
    }

    private native void setDefaultUserAgentNative(long j, String str) throws NativeException;

    public void setInstanceAddress(long j) {
        long j2 = this.f44571a;
        if (j2 == j) {
            return;
        }
        if (j2 != 0) {
            try {
                setJavaObjectNative(j2, null);
            } catch (NativeException unused) {
            }
        }
        this.f44571a = j;
        if (j != 0) {
            try {
                setJavaObjectNative(j, this);
            } catch (NativeException unused2) {
            }
        }
    }

    private native void setJavaObjectNative(long j, Object obj) throws NativeException;

    public void unregisterListener(DownloaderListener downloaderListener) {
        if (downloaderListener == null) {
            return;
        }
        synchronized (this.f44572b) {
            for (int i = 0; i < this.f44572b.size(); i++) {
                ListenerInformation listenerInformation = (ListenerInformation) this.f44572b.get(i);
                if (listenerInformation.f44577a == downloaderListener) {
                    long j = this.f44571a;
                    if (j == 0) {
                        this.f44572b.remove(i);
                        return;
                    } else {
                        try {
                            unregisterListenerNative(j, listenerInformation.f44578b);
                            break;
                        } catch (NativeException unused) {
                            break;
                        }
                    }
                }
            }
        }
    }

    private native void unregisterListenerNative(long j, long j2) throws NativeException;

    public int getDownloadCount(int i) {
        long j = this.f44571a;
        if (j == 0) {
            return 0;
        }
        try {
            return getDownloadCountNative(j, i);
        } catch (NativeException unused) {
            return 0;
        }
    }

    public Downloader(long j) {
        this("Downloader", j);
    }

    public int addDownload(String str, String str2, String str3, Map<String, String> map, int i) {
        if (str == null || this.f44571a == 0) {
            return 0;
        }
        try {
            return addDownloadNative(this.f44571a, str, null, str2, str3, map != null ? m29070b(map) : null, i);
        } catch (NativeException unused) {
            return 0;
        }
    }
}
