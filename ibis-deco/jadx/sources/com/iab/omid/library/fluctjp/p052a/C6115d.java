package com.iab.omid.library.fluctjp.p052a;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.a.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C6115d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Context f24611a;

    /* JADX INFO: renamed from: b */
    private final AudioManager f24612b;

    /* JADX INFO: renamed from: c */
    private final C6112a f24613c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC6114c f24614d;

    /* JADX INFO: renamed from: e */
    private float f24615e;

    public C6115d(Handler handler, Context context, C6112a c6112a, InterfaceC6114c interfaceC6114c) {
        super(handler);
        this.f24611a = context;
        this.f24612b = (AudioManager) context.getSystemService("audio");
        this.f24613c = c6112a;
        this.f24614d = interfaceC6114c;
    }

    /* JADX INFO: renamed from: a */
    private boolean m19178a(float f9) {
        return f9 != this.f24615e;
    }

    /* JADX INFO: renamed from: c */
    private float m19179c() {
        return this.f24613c.m19175a(this.f24612b.getStreamVolume(3), this.f24612b.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m19180d() {
        this.f24614d.mo19177a(this.f24615e);
    }

    /* JADX INFO: renamed from: a */
    public void m19181a() {
        this.f24615e = m19179c();
        m19180d();
        this.f24611a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: b */
    public void m19182b() {
        this.f24611a.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z8) {
        super.onChange(z8);
        float fM19179c = m19179c();
        if (m19178a(fM19179c)) {
            this.f24615e = fM19179c;
            m19180d();
        }
    }
}
