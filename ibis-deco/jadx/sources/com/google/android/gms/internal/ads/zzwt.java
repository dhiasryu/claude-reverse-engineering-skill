package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.h85;
import p000.w65;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzwt implements zzxv {

    /* JADX INFO: renamed from: e */
    public Looper f26330e;

    /* JADX INFO: renamed from: f */
    public zzbf f26331f;

    /* JADX INFO: renamed from: g */
    public zzqn f26332g;

    /* JADX INFO: renamed from: h */
    public zzaca f26333h;

    /* JADX INFO: renamed from: a */
    public final ArrayList f26326a = new ArrayList(1);

    /* JADX INFO: renamed from: b */
    public final HashSet f26327b = new HashSet(1);

    /* JADX INFO: renamed from: c */
    public final zzyd f26328c = new zzyd(new CopyOnWriteArrayList(), null);

    /* JADX INFO: renamed from: d */
    public final zzus f26329d = new zzus(new CopyOnWriteArrayList(), null);

    /* JADX INFO: renamed from: q */
    public final void m17356q(zzbf zzbfVar) {
        this.f26331f = zzbfVar;
        ArrayList arrayList = this.f26326a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zzxu) arrayList.get(i)).mo17393a(this, zzbfVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo17344a() {
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: c */
    public final void mo17345c(zzye zzyeVar) {
        CopyOnWriteArrayList<h85> copyOnWriteArrayList = this.f26328c.f26372b;
        for (h85 h85Var : copyOnWriteArrayList) {
            if (h85Var.f40748b == zzyeVar) {
                copyOnWriteArrayList.remove(h85Var);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: e */
    public final void mo17346e(zzxu zzxuVar) {
        ArrayList arrayList = this.f26326a;
        arrayList.remove(zzxuVar);
        if (!arrayList.isEmpty()) {
            mo17350k(zzxuVar);
            return;
        }
        this.f26330e = null;
        this.f26331f = null;
        this.f26332g = null;
        this.f26327b.clear();
        mo17355p();
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: g */
    public final void mo17347g(Handler handler, zzye zzyeVar) {
        zzyd zzydVar = this.f26328c;
        zzydVar.getClass();
        zzydVar.f26372b.add(new h85(handler, zzyeVar));
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: h */
    public final void mo17348h(zzxu zzxuVar, zzqn zzqnVar, zzaca zzacaVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f26330e;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        zzgvz.m16127a(z);
        this.f26332g = zzqnVar;
        this.f26333h = zzacaVar;
        zzbf zzbfVar = this.f26331f;
        this.f26326a.add(zzxuVar);
        if (this.f26330e == null) {
            this.f26330e = looperMyLooper;
            this.f26327b.add(zzxuVar);
            mo17353n(zzacaVar.mo13376K());
        } else if (zzbfVar != null) {
            mo17352m(zzxuVar);
            zzxuVar.mo17393a(this, zzbfVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: i */
    public final void mo17349i(zzut zzutVar) {
        CopyOnWriteArrayList<w65> copyOnWriteArrayList = this.f26329d.f26186b;
        for (w65 w65Var : copyOnWriteArrayList) {
            if (w65Var.f55403a == zzutVar) {
                copyOnWriteArrayList.remove(w65Var);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: k */
    public final void mo17350k(zzxu zzxuVar) {
        HashSet hashSet = this.f26327b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(zzxuVar);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        mo17354o();
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: l */
    public final void mo17351l(Handler handler, zzut zzutVar) {
        zzus zzusVar = this.f26329d;
        zzusVar.getClass();
        zzusVar.f26186b.add(new w65(zzutVar));
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: m */
    public final void mo17352m(zzxu zzxuVar) {
        this.f26330e.getClass();
        HashSet hashSet = this.f26327b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(zzxuVar);
        if (zIsEmpty) {
            mo17344a();
        }
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo17353n(zziu zziuVar);

    /* JADX INFO: renamed from: o */
    public void mo17354o() {
    }

    /* JADX INFO: renamed from: p */
    public abstract void mo17355p();
}
