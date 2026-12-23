package jp.p149ne.ibis.ibispaintx.app.color;

import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ColorSpaceManager {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f44383a = 0;

    static {
        va1.m32937D();
    }

    private static native boolean installSharedIccFileNative(String str, int i) throws NativeException;

    /* JADX INFO: renamed from: a */
    public static boolean m28986a(int i, String str) {
        try {
            return installSharedIccFileNative(str, i);
        } catch (NativeException unused) {
            return false;
        }
    }
}
