package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;
import p000.ez3;
import p000.qz3;
import p000.wr4;
import p000.xz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaeg implements zzbt {

    /* JADX INFO: renamed from: a */
    public final Context f15395a;

    /* JADX INFO: renamed from: b */
    public final qz3 f15396b;

    /* JADX INFO: renamed from: c */
    public final SparseArray f15397c;

    /* JADX INFO: renamed from: d */
    public final boolean f15398d;

    /* JADX INFO: renamed from: e */
    public final ez3 f15399e;

    /* JADX INFO: renamed from: f */
    public final zzdp f15400f;

    /* JADX INFO: renamed from: g */
    public final CopyOnWriteArraySet f15401g;

    /* JADX INFO: renamed from: h */
    public final long f15402h;

    /* JADX INFO: renamed from: i */
    public final xz3 f15403i;

    /* JADX INFO: renamed from: k */
    public zzea f15405k;

    /* JADX INFO: renamed from: l */
    public Pair f15406l;

    /* JADX INFO: renamed from: m */
    public int f15407m;

    /* JADX INFO: renamed from: n */
    public int f15408n;

    /* JADX INFO: renamed from: o */
    public long f15409o;

    /* JADX INFO: renamed from: p */
    public int f15410p;

    /* JADX INFO: renamed from: j */
    public zzfm f15404j = new zzfm();

    public zzaeg(zzady zzadyVar) {
        this.f15395a = zzadyVar.f15387a;
        qz3 qz3Var = zzadyVar.f15389c;
        qz3Var.getClass();
        this.f15396b = qz3Var;
        this.f15397c = new SparseArray();
        wr4 wr4Var = zzgzb.f24601b;
        C2576s c2576s = C2576s.f15184e;
        this.f15398d = zzadyVar.f15390d;
        zzdp zzdpVar = zzadyVar.f15391e;
        this.f15400f = zzdpVar;
        this.f15402h = -zzadyVar.f15393g;
        xz3 xz3Var = zzadyVar.f15394h;
        this.f15403i = xz3Var;
        this.f15399e = new ez3(zzadyVar.f15388b, xz3Var, zzdpVar);
        this.f15401g = new CopyOnWriteArraySet();
        new zzv(new zzt());
        this.f15409o = -9223372036854775807L;
        this.f15410p = -1;
        this.f15408n = 0;
    }
}
