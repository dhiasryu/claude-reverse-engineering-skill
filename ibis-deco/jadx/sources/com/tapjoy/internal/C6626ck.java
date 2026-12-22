package com.tapjoy.internal;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: renamed from: com.tapjoy.internal.ck */
/* JADX INFO: loaded from: classes2.dex */
public final class C6626ck extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final Context f27129a;

    /* JADX INFO: renamed from: b */
    public float f27130b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f27131c;

    /* JADX INFO: renamed from: d */
    private final C6623ch f27132d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC6625cj f27133e;

    public C6626ck(Handler handler, Context context, C6623ch c6623ch, InterfaceC6625cj interfaceC6625cj) {
        super(handler);
        this.f27129a = context;
        this.f27131c = (AudioManager) context.getSystemService("audio");
        this.f27132d = c6623ch;
        this.f27133e = interfaceC6625cj;
    }

    /* JADX INFO: renamed from: a */
    public final float m21630a() {
        return C6623ch.m21628a(this.f27131c.getStreamVolume(3), this.f27131c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: b */
    public final void m21631b() {
        this.f27133e.mo21629a(this.f27130b);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z8) {
        super.onChange(z8);
        float fM21630a = m21630a();
        if (fM21630a != this.f27130b) {
            this.f27130b = fM21630a;
            m21631b();
        }
    }
}
