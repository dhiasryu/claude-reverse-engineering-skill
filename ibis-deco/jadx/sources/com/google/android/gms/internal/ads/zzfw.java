package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.g74;
import p000.kj4;
import p000.q54;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfw {

    /* JADX INFO: renamed from: a */
    public final th4 f23620a;

    /* JADX INFO: renamed from: b */
    public final zzea f23621b;

    /* JADX INFO: renamed from: c */
    public final zzea f23622c;

    /* JADX INFO: renamed from: d */
    public boolean f23623d;

    /* JADX INFO: renamed from: e */
    public boolean f23624e;

    public zzfw(Context context, Looper looper, zzfj zzfjVar) {
        this.f23620a = new th4(context.getApplicationContext(), 10);
        this.f23621b = zzfjVar.mo15005a(looper, null);
        this.f23622c = zzfjVar.mo15005a(Looper.getMainLooper(), null);
    }

    /* JADX INFO: renamed from: a */
    public final void m15764a(boolean z) {
        if (this.f23624e == z) {
            return;
        }
        this.f23624e = z;
        if (this.f23623d) {
            m15765b(true, z);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15765b(boolean z, boolean z2) {
        zzea zzeaVar = this.f23621b;
        if (z && z2) {
            zzeaVar.mo15179m(new kj4(1, this, z, z2));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.f23622c.mo15177k(new g74(this, 29, atomicBoolean));
        zzeaVar.mo15179m(new q54(this, atomicBoolean, z, z2));
    }
}
