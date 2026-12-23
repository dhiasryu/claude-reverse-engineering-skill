package com.bykv.p021vk.openvk.preload.geckox.p040f;

import android.os.Process;
import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import com.bykv.p021vk.openvk.preload.geckox.utils.ExecutorC0794c;
import com.bykv.p021vk.openvk.preload.geckox.utils.FileLock;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.f.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0783c {

    /* JADX INFO: renamed from: a */
    private static final Map<String, Pair<FileLock, AtomicLong>> f7630a = new HashMap();

    /* JADX INFO: renamed from: a */
    public static void m7499a(String str) throws Exception {
        Map<String, Pair<FileLock, AtomicLong>> map = f7630a;
        synchronized (map) {
            try {
                Pair<FileLock, AtomicLong> pair = map.get(str);
                if (pair == null) {
                    Pair<FileLock, AtomicLong> pair2 = new Pair<>(FileLock.m7532a(str, Process.myPid()), new AtomicLong(0L));
                    map.put(str, pair2);
                    pair = pair2;
                }
                ((AtomicLong) pair.second).incrementAndGet();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m7500b(String str) throws Exception {
        Map<String, Pair<FileLock, AtomicLong>> map = f7630a;
        synchronized (map) {
            try {
                Pair<FileLock, AtomicLong> pair = map.get(str);
                if (pair == null) {
                    throw new RuntimeException("using.lock illegal state");
                }
                long jDecrementAndGet = ((AtomicLong) pair.second).decrementAndGet();
                if (jDecrementAndGet < 0) {
                    throw new RuntimeException("using.lock count illegal");
                }
                if (jDecrementAndGet == 0) {
                    ((FileLock) pair.first).m7536a();
                    map.remove(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m7501c(String str) throws Exception {
        Map<String, Pair<FileLock, AtomicLong>> map = f7630a;
        synchronized (map) {
            try {
                FileLock fileLockM7533b = FileLock.m7533b(str);
                if (fileLockM7533b == null) {
                    return;
                }
                Pair<FileLock, AtomicLong> pair = map.get(str);
                if (pair != null && ((AtomicLong) pair.second).get() != 0) {
                    fileLockM7533b.m7536a();
                    FileLock.m7532a(str, Process.myPid());
                    return;
                }
                File parentFile = new File(str).getParentFile();
                final File file = new File(parentFile.getAbsolutePath() + "--pending-delete");
                if (parentFile.renameTo(file)) {
                    fileLockM7533b.m7536a();
                    fileLockM7533b.m7537b();
                    ExecutorC0794c.m7550a().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.geckox.f.c.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0793b.m7546a(file);
                        }
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
