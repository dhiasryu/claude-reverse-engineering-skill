package jp.p155ne.ibis.ibispaintx.app.glwtk.downloader;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class Downloader {
    public static final int DOWNLOAD_ID_NONE = 0;

    /* JADX INFO: renamed from: a */
    protected String f32517a;

    /* JADX INFO: renamed from: b */
    protected long f32518b;

    /* JADX INFO: renamed from: c */
    protected final List<ListenerInformation> f32519c;

    /* JADX INFO: renamed from: d */
    protected Handler f32520d;

    static {
        C9035e.m30673b();
    }

    public Downloader(long j9) {
        this("Downloader", j9);
    }

    public int addDownload(String str, String str2, String str3, Map<String, String> map, int i9) {
        if (str == null) {
            C9036f.m30679f(this.f32517a, "addDownload: Parameter(s) is/are invalid.");
            return 0;
        }
        if (this.f32518b == 0) {
            C9036f.m30679f(this.f32517a, "addDownload: C++ instance address is not set.");
            return 0;
        }
        try {
            return addDownloadNative(this.f32518b, str, null, str2, str3, map != null ? m25910c(map) : null, i9);
        } catch (NativeException e9) {
            m25909b(e9);
            return 0;
        }
    }

    private native int addDownloadNative(long j9, String str, String str2, String str3, String str4, String[] strArr, int i9) throws NativeException;

    public void cancelCurrentDownload() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "cancelCurrentDownload: C++ instance address is not set.");
            return;
        }
        try {
            cancelCurrentDownloadNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
        }
    }

    private native void cancelCurrentDownloadNative(long j9) throws NativeException;

    public void cancelDownload(int i9) {
        if (i9 == 0) {
            C9036f.m30679f(this.f32517a, "cancelDownload: Parameter downloadId is invalid.");
            return;
        }
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "cancelDownload: C++ instance address is not set.");
            return;
        }
        try {
            cancelDownloadNative(j9, i9);
        } catch (NativeException e9) {
            m25909b(e9);
        }
    }

    public void cancelDownloadAll() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "cancelDownloadAll: C++ instance address is not set.");
            return;
        }
        try {
            cancelDownloadAllNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
        }
    }

    private native void cancelDownloadAllNative(long j9) throws NativeException;

    private native void cancelDownloadNative(long j9, int i9) throws NativeException;

    public int getCurrentDownloadId() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "getCurrentDownloadId: C++ instance address is not set.");
            return 0;
        }
        try {
            return getCurrentDownloadIdNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
            return 0;
        }
    }

    private native int getCurrentDownloadIdNative(long j9) throws NativeException;

    public String getDefaultUserAgent() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "getDefaultUserAgent: C++ instance address is not set.");
            return null;
        }
        try {
            return getDefaultUserAgentNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
            return null;
        }
    }

    private native String getDefaultUserAgentNative(long j9) throws NativeException;

    public int getDownloadCount() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "getDownloadCount: C++ instance address is not set.");
            return 0;
        }
        try {
            return getDownloadCountNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
            return 0;
        }
    }

    private native int getDownloadCountNative(long j9) throws NativeException;

    private native int getDownloadCountNative(long j9, int i9) throws NativeException;

    public long getInstanceAddress() {
        return this.f32518b;
    }

    public boolean isDownloading() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "isDownloading: C++ instance address is not set.");
            return false;
        }
        try {
            return isDownloadingNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
            return false;
        }
    }

    private native boolean isDownloadingNative(long j9) throws NativeException;

    public boolean isPaused() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "isPaused: C++ instance address is not set.");
            return false;
        }
        try {
            return isPausedNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
            return false;
        }
    }

    private native boolean isPausedNative(long j9) throws NativeException;

    /* JADX INFO: renamed from: b */
    protected void m25909b(NativeException nativeException) {
        C9036f.m30677d(this.f32517a, "catchNativeException: A native exception occurred.", nativeException);
    }

    /* JADX INFO: renamed from: c */
    protected String[] m25910c(Map<String, String> map) {
        if (map == null) {
            C9036f.m30679f(this.f32517a, "convertExtraHeaderMap: Parameter headerMap cannot be a null.");
            return null;
        }
        String[] strArr = new String[map.size() * 2];
        int i9 = 0;
        for (String str : map.keySet()) {
            int i10 = i9 + 1;
            strArr[i9] = str;
            i9 = i10 + 1;
            strArr[i10] = map.get(str);
        }
        return strArr;
    }

    public void onUnregisterListener(long j9) {
        if (j9 == 0) {
            return;
        }
        synchronized (this.f32519c) {
            for (int i9 = 0; i9 < this.f32519c.size(); i9++) {
                if (this.f32519c.get(i9).f32525b == j9) {
                    this.f32519c.remove(i9);
                    break;
                }
            }
        }
    }

    public void pauseDownload() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "pauseDownload: C++ instance address is not set.");
            return;
        }
        try {
            pauseDownloadNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
        }
    }

    private native void pauseDownloadNative(long j9) throws NativeException;

    public void postTask(final int i9, final long j9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader.1
            @Override // java.lang.Runnable
            public void run() {
                Downloader downloader = Downloader.this;
                long j10 = downloader.f32518b;
                if (j10 == 0) {
                    C9036f.m30679f(downloader.f32517a, "postTask - run: C++ instance address is not set.");
                    return;
                }
                try {
                    downloader.runTaskNative(j10, i9, j9);
                } catch (NativeException e9) {
                    Downloader.this.m25909b(e9);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f32520d.post(runnable);
        }
    }

    public void registerListener(DownloaderListener downloaderListener) {
        if (downloaderListener == null) {
            return;
        }
        synchronized (this.f32519c) {
            Iterator<ListenerInformation> it = this.f32519c.iterator();
            while (it.hasNext()) {
                if (downloaderListener == it.next().f32524a) {
                    return;
                }
            }
            ListenerInformation listenerInformation = new ListenerInformation(this);
            listenerInformation.f32524a = downloaderListener;
            this.f32519c.add(listenerInformation);
            long j9 = this.f32518b;
            if (j9 == 0) {
                C9036f.m30679f(this.f32517a, "registerListener: C++ instance address is not set.");
                return;
            }
            try {
                listenerInformation.f32525b = registerListenerNative(j9, downloaderListener);
            } catch (NativeException e9) {
                m25909b(e9);
            }
        }
    }

    private native long registerListenerNative(long j9, Object obj) throws NativeException;

    public void resumeDownload() {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "resumeDownload: C++ instance address is not set.");
            return;
        }
        try {
            resumeDownloadNative(j9);
        } catch (NativeException e9) {
            m25909b(e9);
        }
    }

    private native void resumeDownloadNative(long j9) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void runTaskNative(long j9, int i9, long j10) throws NativeException;

    public void setDefaultUserAgent(String str) {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "setDefaultUserAgent: C++ instance address is not set.");
            return;
        }
        try {
            setDefaultUserAgentNative(j9, str);
        } catch (NativeException e9) {
            m25909b(e9);
        }
    }

    private native void setDefaultUserAgentNative(long j9, String str) throws NativeException;

    public void setInstanceAddress(long j9) {
        long j10 = this.f32518b;
        if (j10 == j9) {
            return;
        }
        if (j10 != 0) {
            try {
                setJavaObjectNative(j10, null);
            } catch (NativeException e9) {
                m25909b(e9);
            }
        }
        this.f32518b = j9;
        if (j9 != 0) {
            try {
                setJavaObjectNative(j9, this);
            } catch (NativeException e10) {
                m25909b(e10);
            }
        }
    }

    private native void setJavaObjectNative(long j9, Object obj) throws NativeException;

    public void unregisterListener(DownloaderListener downloaderListener) {
        if (downloaderListener == null) {
            return;
        }
        synchronized (this.f32519c) {
            for (int i9 = 0; i9 < this.f32519c.size(); i9++) {
                ListenerInformation listenerInformation = this.f32519c.get(i9);
                if (listenerInformation.f32524a == downloaderListener) {
                    long j9 = this.f32518b;
                    if (j9 != 0) {
                        try {
                            unregisterListenerNative(j9, listenerInformation.f32525b);
                            break;
                        } catch (NativeException e9) {
                            m25909b(e9);
                            break;
                        }
                    }
                    C9036f.m30679f(this.f32517a, "unregisterListener: C++ instance address is not set.");
                    this.f32519c.remove(i9);
                    return;
                }
            }
        }
    }

    private native void unregisterListenerNative(long j9, long j10) throws NativeException;

    /* JADX INFO: loaded from: classes2.dex */
    protected class ListenerInformation {

        /* JADX INFO: renamed from: a */
        DownloaderListener f32524a = null;

        /* JADX INFO: renamed from: b */
        long f32525b = 0;

        protected ListenerInformation(Downloader downloader) {
        }
    }

    protected Downloader(String str, long j9) {
        this.f32517a = str;
        this.f32518b = 0L;
        this.f32519c = new ArrayList();
        this.f32520d = new Handler();
        setInstanceAddress(j9);
    }

    public int getDownloadCount(int i9) {
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "getDownloadCount: C++ instance address is not set.");
            return 0;
        }
        try {
            return getDownloadCountNative(j9, i9);
        } catch (NativeException e9) {
            m25909b(e9);
            return 0;
        }
    }

    public int addDownload(String str, String str2, String str3, String str4, Map<String, String> map, int i9) {
        if (str == null || str2 == null) {
            C9036f.m30679f(this.f32517a, "addDownload: Parameter(s) is/are invalid.");
            return 0;
        }
        if (this.f32518b == 0) {
            C9036f.m30679f(this.f32517a, "addDownload: C++ instance address is not set.");
            return 0;
        }
        try {
            return addDownloadNative(this.f32518b, str, str2, str3, str4, map != null ? m25910c(map) : null, i9);
        } catch (NativeException e9) {
            m25909b(e9);
            return 0;
        }
    }
}
