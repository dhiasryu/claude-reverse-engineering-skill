package jp.p155ne.ibis.ibispaintx.app.jni;

import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import p286u6.C9035e;

/* JADX INFO: loaded from: classes.dex */
public final class NativeInvoker {

    /* JADX INFO: renamed from: a */
    private static final Lock f32790a = new ReentrantLock();

    static {
        C9035e.m30673b();
    }

    private NativeInvoker() {
    }

    public static NativeInvoker getInvoker() throws NativeException {
        try {
            f32790a.lock();
            NativeInvoker nativeInvoker = new NativeInvoker();
            nativeInvoker.initializeNative();
            return nativeInvoker;
        } finally {
            f32790a.unlock();
        }
    }

    private native void initializeNative() throws NativeException;

    public void notifyUncaughtException() throws NativeException {
        notifyUncaughtExceptionNative();
    }

    private native void notifyUncaughtExceptionNative() throws NativeException;
}
