package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.os.Bundle;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class GlapeApplication {

    /* JADX INFO: renamed from: a */
    public long f44455a;

    /* JADX INFO: renamed from: b */
    public IbisPaintDownloader f44456b;

    static {
        va1.m32937D();
    }

    public abstract void exit();

    public Downloader getDownloader() {
        return this.f44456b;
    }

    public boolean isForeground() {
        return IbisPaintApplication.getApplication().f44261e;
    }

    public void restoreState(Bundle bundle) {
        byte[] byteArray;
        if (bundle == null || (byteArray = bundle.getByteArray("_GlapeApplication_BinaryState")) == null || byteArray.length <= 0) {
            return;
        }
        try {
            long j = this.f44455a;
            if (j != 0) {
                restoreStateNative(j, byteArray);
            }
        } catch (NativeException unused) {
        }
    }

    private native void restoreStateNative(long j, byte[] bArr) throws NativeException;

    public void saveState(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            long j = this.f44455a;
            bundle.putByteArray("_GlapeApplication_BinaryState", j != 0 ? saveStateNative(j) : null);
        } catch (NativeException unused) {
        }
    }

    private native byte[] saveStateNative(long j) throws NativeException;
}
