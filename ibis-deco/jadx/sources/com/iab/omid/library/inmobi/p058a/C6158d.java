package com.iab.omid.library.inmobi.p058a;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.a.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C6158d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Context f24724a;

    /* JADX INFO: renamed from: b */
    private final AudioManager f24725b;

    /* JADX INFO: renamed from: c */
    private final C6155a f24726c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC6157c f24727d;

    /* JADX INFO: renamed from: e */
    private float f24728e;

    public C6158d(Handler handler, Context context, C6155a c6155a, InterfaceC6157c interfaceC6157c) {
        super(handler);
        this.f24724a = context;
        this.f24725b = (AudioManager) context.getSystemService("audio");
        this.f24726c = c6155a;
        this.f24727d = interfaceC6157c;
    }

    /* JADX INFO: renamed from: a */
    private boolean m19387a(float f9) {
        return f9 != this.f24728e;
    }

    /* JADX INFO: renamed from: c */
    private float m19388c() {
        return this.f24726c.m19384a(this.f24725b.getStreamVolume(3), this.f24725b.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m19389d() {
        this.f24727d.mo19386a(this.f24728e);
    }

    /* JADX INFO: renamed from: a */
    public void m19390a() {
        this.f24728e = m19388c();
        m19389d();
        this.f24724a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: b */
    public void m19391b() {
        this.f24724a.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z8) {
        super.onChange(z8);
        float fM19388c = m19388c();
        if (m19387a(fM19388c)) {
            this.f24728e = fM19388c;
            m19389d();
        }
    }
}
