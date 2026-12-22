package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxh {

    /* JADX INFO: renamed from: a */
    private final int f15089a;

    /* JADX INFO: renamed from: b */
    private final zzaxe f15090b = new zzaxj();

    public zzaxh(int i9) {
        this.f15089a = i9;
    }

    /* JADX INFO: renamed from: a */
    public final String m10313a(ArrayList<String> arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            sb.append(arrayList.get(i9).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] strArrSplit = sb.toString().split("\n");
        if (strArrSplit.length == 0) {
            return "";
        }
        C4657g9 c4657g9 = new C4657g9();
        PriorityQueue priorityQueue = new PriorityQueue(this.f15089a, new C4620f9(this));
        for (String str : strArrSplit) {
            String[] strArrM10315b = zzaxi.m10315b(str, false);
            if (strArrM10315b.length != 0) {
                zzaxm.m10316a(strArrM10315b, this.f15089a, 6, priorityQueue);
            }
        }
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            try {
                c4657g9.f9402b.write(this.f15090b.mo10311a(((zzaxl) it.next()).f15093b));
            } catch (IOException e9) {
                zzcgt.m11557d("Error while writing hash to byteStream", e9);
            }
        }
        return c4657g9.toString();
    }
}
