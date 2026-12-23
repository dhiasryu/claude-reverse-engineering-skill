package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;
import p000.vu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhg {

    /* JADX INFO: renamed from: a */
    public final zzhf f24657a;

    /* JADX INFO: renamed from: f */
    public vu4 f24662f;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f24658b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f24659c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final PriorityQueue f24660d = new PriorityQueue();

    /* JADX INFO: renamed from: e */
    public int f24661e = -1;

    public zzhg(zzhf zzhfVar) {
        this.f24657a = zzhfVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m16291a(int i) {
        zzgvz.m16132f(i >= 0);
        this.f24661e = i;
        m16293c(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r8 < ((p000.vu4) r1.peek()).f55120b) goto L33;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16292b(long j, zzey zzeyVar) {
        if (j != -9223372036854775807L) {
            int i = this.f24661e;
            if (i != 0) {
                PriorityQueue priorityQueue = this.f24660d;
                if (i != -1 && priorityQueue.size() >= this.f24661e) {
                    String str = zzfq.f23342a;
                }
                ArrayDeque arrayDeque = this.f24658b;
                zzey zzeyVar2 = arrayDeque.isEmpty() ? new zzey() : (zzey) arrayDeque.pop();
                zzeyVar2.m15461y(zzeyVar.m15425B());
                System.arraycopy(zzeyVar.f22501a, zzeyVar.f22502b, zzeyVar2.f22501a, 0, zzeyVar2.m15425B());
                vu4 vu4Var = this.f24662f;
                if (vu4Var != null && j == vu4Var.f55120b) {
                    vu4Var.f55119a.add(zzeyVar2);
                    return;
                }
                ArrayDeque arrayDeque2 = this.f24659c;
                vu4 vu4Var2 = arrayDeque2.isEmpty() ? new vu4() : (vu4) arrayDeque2.pop();
                ArrayList arrayList = vu4Var2.f55119a;
                zzgvz.m16132f(arrayList.isEmpty());
                vu4Var2.f55120b = j;
                arrayList.add(zzeyVar2);
                priorityQueue.add(vu4Var2);
                this.f24662f = vu4Var2;
                int i2 = this.f24661e;
                if (i2 != -1) {
                    m16293c(i2);
                    return;
                }
                return;
            }
        } else {
            j = -9223372036854775807L;
        }
        this.f24657a.mo1568i(j, zzeyVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m16293c(int i) {
        ArrayList arrayList;
        while (true) {
            PriorityQueue priorityQueue = this.f24660d;
            if (priorityQueue.size() <= i) {
                return;
            }
            vu4 vu4Var = (vu4) priorityQueue.poll();
            String str = zzfq.f23342a;
            int i2 = 0;
            while (true) {
                arrayList = vu4Var.f55119a;
                if (i2 >= arrayList.size()) {
                    break;
                }
                this.f24657a.mo1568i(vu4Var.f55120b, (zzey) arrayList.get(i2));
                this.f24658b.push((zzey) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            vu4 vu4Var2 = this.f24662f;
            if (vu4Var2 != null && vu4Var2.f55120b == vu4Var.f55120b) {
                this.f24662f = null;
            }
            this.f24659c.push(vu4Var);
        }
    }
}
