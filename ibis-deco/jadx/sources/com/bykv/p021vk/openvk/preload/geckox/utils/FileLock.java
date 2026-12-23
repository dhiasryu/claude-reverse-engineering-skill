package com.bykv.p021vk.openvk.preload.geckox.utils;

import android.os.Process;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.oi3;

/* JADX INFO: loaded from: classes.dex */
public class FileLock {

    /* JADX INFO: renamed from: b */
    private final int f7691b;

    /* JADX INFO: renamed from: c */
    private final String f7692c;

    /* JADX INFO: renamed from: a */
    private static final Map<String, Integer> f7690a = new HashMap();

    static {
        System.loadLibrary("file_lock_pgl");
    }

    private FileLock(String str, int i) {
        this.f7692c = str;
        this.f7691b = i;
    }

    /* JADX INFO: renamed from: a */
    public static FileLock m7531a(String str) {
        try {
            int iM7535d = m7535d(str);
            nLockFile(iM7535d);
            return new FileLock(str, iM7535d);
        } catch (Exception e) {
            StringBuilder sbM30052s = ml0.m30052s("lock failed, file:", str, ", pid:");
            sbM30052s.append(Process.myPid());
            sbM30052s.append(" caused by:");
            sbM30052s.append(e.getMessage());
            throw new RuntimeException(sbM30052s.toString());
        }
    }

    /* JADX INFO: renamed from: c */
    public static FileLock m7534c(String str) throws Exception {
        try {
            int iM7535d = m7535d(str);
            if (nTryLock(iM7535d)) {
                return new FileLock(str, iM7535d);
            }
            new FileLock(str, iM7535d).m7537b();
            return null;
        } catch (Exception e) {
            oi3.m30819f(AbstractC5618wx.m33250i(e, ml0.m30052s("try lock failed, file:", str, " caused by:")));
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    private static int m7535d(String str) throws Exception {
        Integer numValueOf;
        Map<String, Integer> map = f7690a;
        synchronized (map) {
            try {
                numValueOf = map.get(str);
                if (numValueOf == null) {
                    new File(str).getParentFile().mkdirs();
                    numValueOf = Integer.valueOf(nGetFD(str));
                    map.put(str, numValueOf);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return numValueOf.intValue();
    }

    /* JADX INFO: renamed from: b */
    public final void m7537b() {
        Integer numRemove;
        Map<String, Integer> map = f7690a;
        synchronized (map) {
            numRemove = map.remove(this.f7692c);
        }
        try {
            nRelease(numRemove.intValue());
        } catch (Exception e) {
            throw new RuntimeException("release lock failed, file:" + this.f7692c + " caused by:" + e.getMessage());
        }
    }

    private static native int nGetFD(String str) throws Exception;

    private static native void nLockFile(int i) throws Exception;

    private static native void nLockFileSegment(int i, int i2) throws Exception;

    private static native void nRelease(int i) throws Exception;

    private static native boolean nTryLock(int i) throws Exception;

    private static native void nUnlockFile(int i) throws Exception;

    /* JADX INFO: renamed from: a */
    public static FileLock m7532a(String str, int i) {
        try {
            int iM7535d = m7535d(str);
            nLockFileSegment(iM7535d, i);
            return new FileLock(str, iM7535d);
        } catch (Exception e) {
            oi3.m30819f(AbstractC5618wx.m33250i(e, ml0.m30052s("lock segment failed, file:", str, " caused by:")));
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static FileLock m7533b(String str) {
        try {
            int iM7535d = m7535d(str);
            if (nTryLock(iM7535d)) {
                return new FileLock(str, iM7535d);
            }
            return null;
        } catch (Exception e) {
            oi3.m30819f(AbstractC5618wx.m33250i(e, ml0.m30052s("try lock failed, file:", str, " caused by:")));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7536a() {
        try {
            nUnlockFile(this.f7691b);
        } catch (Exception unused) {
            oi3.m30823j(this.f7692c, "release lock failed，path:");
        }
    }
}
