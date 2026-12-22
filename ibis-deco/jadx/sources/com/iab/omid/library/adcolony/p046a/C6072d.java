package com.iab.omid.library.adcolony.p046a;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.a.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C6072d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Context f24460a;

    /* JADX INFO: renamed from: b */
    private final AudioManager f24461b;

    /* JADX INFO: renamed from: c */
    private final C6069a f24462c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC6071c f24463d;

    /* JADX INFO: renamed from: e */
    private float f24464e;

    public C6072d(Handler handler, Context context, C6069a c6069a, InterfaceC6071c interfaceC6071c) {
        super(handler);
        this.f24460a = context;
        this.f24461b = (AudioManager) context.getSystemService("audio");
        this.f24462c = c6069a;
        this.f24463d = interfaceC6071c;
    }

    /* JADX INFO: renamed from: a */
    private boolean m18969a(float f9) {
        return f9 != this.f24464e;
    }

    /* JADX INFO: renamed from: c */
    private float m18970c() {
        return this.f24462c.m18966a(this.f24461b.getStreamVolume(3), this.f24461b.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m18971d() {
        this.f24463d.mo18968a(this.f24464e);
    }

    /* JADX INFO: renamed from: a */
    public void m18972a() {
        this.f24464e = m18970c();
        m18971d();
        this.f24460a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: b */
    public void m18973b() {
        this.f24460a.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z8) {
        super.onChange(z8);
        float fM18970c = m18970c();
        if (m18969a(fM18970c)) {
            this.f24464e = fM18970c;
            m18971d();
        }
    }
}
