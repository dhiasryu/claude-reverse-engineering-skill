package com.bytedance.sdk.openadsdk.core.p104fi;

import android.os.Handler;
import android.os.Looper;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static volatile boolean ahm;

    /* JADX INFO: renamed from: rz */
    private static volatile long f11397rz;

    /* JADX INFO: renamed from: ct */
    private Handler f11398ct;
    private static volatile kgy kgy;

    /* JADX INFO: renamed from: uq */
    private final Queue<C5792kgy> f11399uq = new LinkedList();
    private final C2081nu noq = C2159xh.m11271uq();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.fi.kgy$kgy, reason: collision with other inner class name */
    public static class C5792kgy {
        private final String ahm;
        private final long kgy;

        private C5792kgy(long j, String str) {
            this.kgy = j;
            this.ahm = str;
        }
    }

    private kgy() {
    }

    private synchronized boolean ahm(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iBmz = this.noq.bmz();
        long jM11105vg = this.noq.m11105vg();
        if (this.f11399uq.size() <= 0 || this.f11399uq.size() < iBmz) {
            this.f11399uq.offer(new C5792kgy(jCurrentTimeMillis, str));
        } else {
            long jAbs = Math.abs(jCurrentTimeMillis - this.f11399uq.peek().kgy);
            if (jAbs <= jM11105vg) {
                ahm(jM11105vg - jAbs);
                return true;
            }
            this.f11399uq.poll();
            this.f11399uq.offer(new C5792kgy(jCurrentTimeMillis, str));
        }
        return false;
    }

    private synchronized void kgy(long j) {
        try {
            if (this.f11398ct == null) {
                this.f11398ct = new Handler(Looper.getMainLooper());
            }
            this.f11398ct.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.fi.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.kgy(false);
                }
            }, j);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: rz */
    public synchronized String m10189rz() {
        String str;
        try {
            HashMap map = new HashMap();
            for (C5792kgy c5792kgy : this.f11399uq) {
                if (map.containsKey(c5792kgy.ahm)) {
                    map.put(c5792kgy.ahm, Integer.valueOf(((Integer) map.get(c5792kgy.ahm)).intValue() + 1));
                } else {
                    map.put(c5792kgy.ahm, 1);
                }
            }
            str = "";
            int i = LinearLayoutManager.INVALID_OFFSET;
            for (String str2 : map.keySet()) {
                int iIntValue = ((Integer) map.get(str2)).intValue();
                if (i < iIntValue) {
                    str = str2;
                    i = iIntValue;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return str;
    }

    public static kgy kgy() {
        if (kgy == null) {
            synchronized (kgy.class) {
                try {
                    if (kgy == null) {
                        kgy = new kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public synchronized boolean kgy(String str) {
        try {
            if (ahm(str)) {
                kgy(true);
                kgy(f11397rz);
            } else {
                kgy(false);
            }
        } catch (Throwable th) {
            throw th;
        }
        return ahm;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void kgy(boolean z) {
        ahm = z;
    }

    public synchronized boolean ahm() {
        return ahm;
    }

    private synchronized void ahm(long j) {
        f11397rz = j;
    }
}
