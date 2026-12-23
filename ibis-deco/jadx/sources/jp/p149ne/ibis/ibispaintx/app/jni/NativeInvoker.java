package jp.p149ne.ibis.ibispaintx.app.jni;

import java.util.concurrent.locks.ReentrantLock;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public final class NativeInvoker {

    /* JADX INFO: renamed from: a */
    public static final ReentrantLock f44803a = new ReentrantLock();

    static {
        va1.m32937D();
    }

    public static NativeInvoker getInvoker() throws NativeException {
        ReentrantLock reentrantLock = f44803a;
        try {
            reentrantLock.lock();
            NativeInvoker nativeInvoker = new NativeInvoker();
            nativeInvoker.initializeNative();
            return nativeInvoker;
        } finally {
            reentrantLock.unlock();
        }
    }

    private native void initializeNative() throws NativeException;

    public void notifyUncaughtException() throws NativeException {
        notifyUncaughtExceptionNative();
    }

    private native void notifyUncaughtExceptionNative() throws NativeException;
}
