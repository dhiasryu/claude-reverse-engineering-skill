package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaud {

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f16579a;

    /* JADX INFO: renamed from: b */
    public final HashSet f16580b;

    /* JADX INFO: renamed from: c */
    public final PriorityBlockingQueue f16581c;

    /* JADX INFO: renamed from: d */
    public final PriorityBlockingQueue f16582d;

    /* JADX INFO: renamed from: e */
    public final zzauw f16583e;

    /* JADX INFO: renamed from: f */
    public final zzaup f16584f;

    /* JADX INFO: renamed from: g */
    public final zzatu[] f16585g;

    /* JADX INFO: renamed from: h */
    public zzatm f16586h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f16587i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f16588j;

    /* JADX INFO: renamed from: k */
    public final zzatr f16589k;

    public zzaud(zzauw zzauwVar, zzaup zzaupVar) {
        zzatr zzatrVar = new zzatr(new Handler(Looper.getMainLooper()));
        this.f16579a = new AtomicInteger();
        this.f16580b = new HashSet();
        this.f16581c = new PriorityBlockingQueue();
        this.f16582d = new PriorityBlockingQueue();
        this.f16587i = new ArrayList();
        this.f16588j = new ArrayList();
        this.f16583e = zzauwVar;
        this.f16584f = zzaupVar;
        this.f16585g = new zzatu[4];
        this.f16589k = zzatrVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m13733a() {
        zzatm zzatmVar = this.f16586h;
        if (zzatmVar != null) {
            zzatmVar.f16547d = true;
            zzatmVar.interrupt();
        }
        zzatu[] zzatuVarArr = this.f16585g;
        for (int i = 0; i < 4; i++) {
            zzatu zzatuVar = zzatuVarArr[i];
            if (zzatuVar != null) {
                zzatuVar.f16558d = true;
                zzatuVar.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = this.f16582d;
        zzauw zzauwVar = this.f16583e;
        zzatr zzatrVar = this.f16589k;
        zzatm zzatmVar2 = new zzatm(this.f16581c, priorityBlockingQueue, zzauwVar, zzatrVar);
        this.f16586h = zzatmVar2;
        zzatmVar2.start();
        for (int i2 = 0; i2 < 4; i2++) {
            zzatu zzatuVar2 = new zzatu(priorityBlockingQueue, this.f16584f, zzauwVar, zzatrVar);
            zzatuVarArr[i2] = zzatuVar2;
            zzatuVar2.start();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13734b(zzaua zzauaVar) {
        zzauaVar.f16574h = this;
        HashSet hashSet = this.f16580b;
        synchronized (hashSet) {
            hashSet.add(zzauaVar);
        }
        zzauaVar.f16573g = Integer.valueOf(this.f16579a.incrementAndGet());
        zzauaVar.m13724a("add-to-queue");
        m13735c();
        this.f16581c.add(zzauaVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m13735c() {
        ArrayList arrayList = this.f16588j;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((zzaub) obj).zza();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
