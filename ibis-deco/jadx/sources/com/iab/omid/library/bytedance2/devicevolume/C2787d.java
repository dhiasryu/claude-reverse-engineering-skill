package com.iab.omid.library.bytedance2.devicevolume;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.devicevolume.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2787d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Context f29465a;

    /* JADX INFO: renamed from: b */
    private final AudioManager f29466b;

    /* JADX INFO: renamed from: c */
    private final C2784a f29467c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC2786c f29468d;

    /* JADX INFO: renamed from: e */
    private float f29469e;

    public C2787d(Handler handler, Context context, C2784a c2784a, InterfaceC2786c interfaceC2786c) {
        super(handler);
        this.f29465a = context;
        this.f29466b = (AudioManager) context.getSystemService("audio");
        this.f29467c = c2784a;
        this.f29468d = interfaceC2786c;
    }

    /* JADX INFO: renamed from: a */
    private float m20338a() {
        return this.f29467c.m20335a(this.f29466b.getStreamVolume(3), this.f29466b.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: b */
    private void m20340b() {
        this.f29468d.mo20337a(this.f29469e);
    }

    /* JADX INFO: renamed from: c */
    public void m20341c() {
        this.f29469e = m20338a();
        m20340b();
        this.f29465a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: d */
    public void m20342d() {
        this.f29465a.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        super.onChange(z);
        float fM20338a = m20338a();
        if (m20339a(fM20338a)) {
            this.f29469e = fM20338a;
            m20340b();
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20339a(float f) {
        return f != this.f29469e;
    }
}
