package com.google.android.gms.internal.ads;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgp extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Context f19965a;

    /* JADX INFO: renamed from: b */
    private final AudioManager f19966b;

    /* JADX INFO: renamed from: c */
    private float f19967c;

    /* JADX INFO: renamed from: d */
    private final zzfgy f19968d;

    public zzfgp(Handler handler, Context context, zzfgn zzfgnVar, zzfgy zzfgyVar, byte[] bArr) {
        super(handler);
        this.f19965a = context;
        this.f19966b = (AudioManager) context.getSystemService("audio");
        this.f19968d = zzfgyVar;
    }

    /* JADX INFO: renamed from: c */
    private final float m13476c() {
        int streamVolume = this.f19966b.getStreamVolume(3);
        int streamMaxVolume = this.f19966b.getStreamMaxVolume(3);
        if (streamMaxVolume <= 0 || streamVolume <= 0) {
            return 0.0f;
        }
        float f9 = streamVolume / streamMaxVolume;
        if (f9 > 1.0f) {
            return 1.0f;
        }
        return f9;
    }

    /* JADX INFO: renamed from: d */
    private final void m13477d() {
        this.f19968d.m13513e(this.f19967c);
    }

    /* JADX INFO: renamed from: a */
    public final void m13478a() {
        this.f19967c = m13476c();
        m13477d();
        this.f19965a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: b */
    public final void m13479b() {
        this.f19965a.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z8) {
        super.onChange(z8);
        float fM13476c = m13476c();
        if (fM13476c != this.f19967c) {
            this.f19967c = fM13476c;
            m13477d();
        }
    }
}
