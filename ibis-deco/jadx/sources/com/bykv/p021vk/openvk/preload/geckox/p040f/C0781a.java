package com.bykv.p021vk.openvk.preload.geckox.p040f;

import com.bykv.p021vk.openvk.preload.geckox.utils.C0792a;
import com.bykv.p021vk.openvk.preload.geckox.utils.FileLock;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.f.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0781a {

    /* JADX INFO: renamed from: b */
    private FileLock f7624b;

    /* JADX INFO: renamed from: c */
    private String f7625c;

    /* JADX INFO: renamed from: a */
    private static final Map<String, Lock> f7623a = new HashMap();

    private C0781a(String str, FileLock fileLock) {
        this.f7625c = str;
        this.f7624b = fileLock;
    }

    /* JADX INFO: renamed from: a */
    public static C0781a m7495a(String str) throws Exception {
        Map<String, Lock> map = f7623a;
        synchronized (map) {
            try {
                Lock reentrantLock = map.get(str);
                if (reentrantLock == null) {
                    reentrantLock = new ReentrantLock();
                    map.put(str, reentrantLock);
                }
                if (!reentrantLock.tryLock()) {
                    return null;
                }
                try {
                    FileLock fileLockM7534c = FileLock.m7534c(str);
                    if (fileLockM7534c == null) {
                        reentrantLock.unlock();
                        return null;
                    }
                    return new C0781a(str, fileLockM7534c);
                } catch (Exception e) {
                    reentrantLock.lock();
                    C0792a.m7540a(new RuntimeException(e));
                    return null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7496a() {
        Map<String, Lock> map = f7623a;
        synchronized (map) {
            try {
                try {
                    this.f7624b.m7536a();
                    this.f7624b.m7537b();
                    map.get(this.f7625c).unlock();
                } catch (Throwable th) {
                    f7623a.get(this.f7625c).unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
