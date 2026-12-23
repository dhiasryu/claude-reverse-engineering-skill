package com.bykv.p021vk.openvk.preload.geckox.p040f;

import com.bykv.p021vk.openvk.preload.geckox.utils.FileLock;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.f.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0782b {

    /* JADX INFO: renamed from: c */
    private String f7628c;

    /* JADX INFO: renamed from: d */
    private FileLock f7629d;

    /* JADX INFO: renamed from: a */
    private static final Map<String, Lock> f7626a = new HashMap();

    /* JADX INFO: renamed from: b */
    private static ReentrantLock f7627b = new ReentrantLock();

    private C0782b(String str, FileLock fileLock) {
        this.f7628c = str;
        this.f7629d = fileLock;
    }

    /* JADX INFO: renamed from: a */
    public static C0782b m7497a(String str) throws Exception {
        f7627b.lock();
        try {
            FileLock fileLockM7531a = FileLock.m7531a(str);
            Map<String, Lock> map = f7626a;
            Lock reentrantLock = map.get(str);
            if (reentrantLock == null) {
                reentrantLock = new ReentrantLock();
                map.put(str, reentrantLock);
            }
            reentrantLock.lock();
            return new C0782b(str, fileLockM7531a);
        } catch (Exception e) {
            f7627b.unlock();
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7498a() {
        try {
            this.f7629d.m7536a();
            this.f7629d.m7537b();
            Lock lock = f7626a.get(this.f7628c);
            if (lock != null) {
                lock.unlock();
            }
        } finally {
            f7627b.unlock();
        }
    }
}
