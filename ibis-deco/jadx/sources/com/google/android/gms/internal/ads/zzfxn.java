package com.google.android.gms.internal.ads;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxn extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final Handler f23696a;

    /* JADX INFO: renamed from: b */
    public final Context f23697b;

    /* JADX INFO: renamed from: c */
    public final AudioManager f23698c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f23699d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f23700e;

    /* JADX INFO: renamed from: f */
    public final ExecutorService f23701f;

    /* JADX INFO: renamed from: g */
    public final zzfxz f23702g;

    public zzfxn(Handler handler, Context context, zzfxz zzfxzVar) {
        super(handler);
        this.f23699d = new AtomicReference(Float.valueOf(-1.0f));
        this.f23700e = new AtomicBoolean(false);
        this.f23701f = Executors.newSingleThreadExecutor();
        this.f23696a = handler;
        this.f23697b = context;
        this.f23698c = (AudioManager) context.getSystemService("audio");
        this.f23702g = zzfxzVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (this.f23700e.getAndSet(true)) {
            return;
        }
        this.f23701f.submit(new zg4(this, 28));
    }
}
