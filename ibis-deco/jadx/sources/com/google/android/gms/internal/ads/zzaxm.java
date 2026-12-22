package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.VisibleForTesting;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxm {
    /* JADX INFO: renamed from: a */
    public static void m10316a(String[] strArr, int i9, int i10, PriorityQueue<zzaxl> priorityQueue) {
        int length = strArr.length;
        if (length < 6) {
            m10317b(i9, m10320e(strArr, 0, length), m10318c(strArr, 0, length), length, priorityQueue);
            return;
        }
        long jM10320e = m10320e(strArr, 0, 6);
        m10317b(i9, jM10320e, m10318c(strArr, 0, 6), 6, priorityQueue);
        long jM10319d = m10319d(16785407L, 5);
        int i11 = 1;
        while (true) {
            int length2 = strArr.length;
            if (i11 >= length2 - 5) {
                return;
            }
            jM10320e = ((((((jM10320e + 1073807359) - ((((((long) zzaxi.m10314a(strArr[i11 - 1])) + 2147483647L) % 1073807359) * jM10319d) % 1073807359)) % 1073807359) * 16785407) % 1073807359) + ((((long) zzaxi.m10314a(strArr[i11 + 5])) + 2147483647L) % 1073807359)) % 1073807359;
            m10317b(i9, jM10320e, m10318c(strArr, i11, 6), length2, priorityQueue);
            i11++;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    static void m10317b(int i9, long j9, String str, int i10, PriorityQueue<zzaxl> priorityQueue) {
        zzaxl zzaxlVar = new zzaxl(j9, str, i10);
        if ((priorityQueue.size() != i9 || (priorityQueue.peek().f15094c <= zzaxlVar.f15094c && priorityQueue.peek().f15092a <= zzaxlVar.f15092a)) && !priorityQueue.contains(zzaxlVar)) {
            priorityQueue.add(zzaxlVar);
            if (priorityQueue.size() > i9) {
                priorityQueue.poll();
            }
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    static String m10318c(String[] strArr, int i9, int i10) {
        int i11 = i10 + i9;
        if (strArr.length < i11) {
            zzcgt.m11556c("Unable to construct shingle");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i12 = i11 - 1;
            if (i9 >= i12) {
                sb.append(strArr[i12]);
                return sb.toString();
            }
            sb.append(strArr[i9]);
            sb.append(' ');
            i9++;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    static long m10319d(long j9, int i9) {
        if (i9 == 1) {
            return j9;
        }
        return ((i9 & 1) == 0 ? m10319d((j9 * j9) % 1073807359, i9 >> 1) : j9 * (m10319d((j9 * j9) % 1073807359, i9 >> 1) % 1073807359)) % 1073807359;
    }

    /* JADX INFO: renamed from: e */
    private static long m10320e(String[] strArr, int i9, int i10) {
        long jM10314a = (((long) zzaxi.m10314a(strArr[0])) + 2147483647L) % 1073807359;
        for (int i11 = 1; i11 < i10; i11++) {
            jM10314a = (((jM10314a * 16785407) % 1073807359) + ((((long) zzaxi.m10314a(strArr[i11])) + 2147483647L) % 1073807359)) % 1073807359;
        }
        return jM10314a;
    }
}
