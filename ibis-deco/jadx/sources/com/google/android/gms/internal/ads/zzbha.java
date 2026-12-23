package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbha {
    /* JADX INFO: renamed from: a */
    public static void m14179a(int i, long j, String str, int i2, PriorityQueue priorityQueue) {
        zzbgz zzbgzVar = new zzbgz(i2, j, str);
        if ((priorityQueue.size() != i || (((zzbgz) priorityQueue.peek()).f17381c <= i2 && ((zzbgz) priorityQueue.peek()).f17379a <= j)) && !priorityQueue.contains(zzbgzVar)) {
            priorityQueue.add(zzbgzVar);
            if (priorityQueue.size() > i) {
                priorityQueue.poll();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m14180b(String[] strArr, int i, int i2) {
        int i3 = i2 + i;
        if (strArr.length < i3) {
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Unable to construct shingle");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i5 = i3 - 1;
            if (i >= i5) {
                sb.append(strArr[i5]);
                return sb.toString();
            }
            sb.append(strArr[i]);
            sb.append(' ');
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static long m14181c(int i, long j) {
        if (i == 1) {
            return j;
        }
        int i2 = i >> 1;
        long j2 = (j * j) % 1073807359;
        return (i & 1) == 0 ? m14181c(i2, j2) % 1073807359 : ((m14181c(i2, j2) % 1073807359) * j) % 1073807359;
    }

    /* JADX INFO: renamed from: d */
    public static long m14182d(int i, String[] strArr) {
        long jM14176a = (((long) zzbgx.m14176a(strArr[0])) + 2147483647L) % 1073807359;
        for (int i2 = 1; i2 < i; i2++) {
            jM14176a = (((((long) zzbgx.m14176a(strArr[i2])) + 2147483647L) % 1073807359) + ((jM14176a * 16785407) % 1073807359)) % 1073807359;
        }
        return jM14176a;
    }
}
