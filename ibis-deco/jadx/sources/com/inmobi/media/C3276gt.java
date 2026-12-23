package com.inmobi.media;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import android.provider.Settings;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.gt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3276gt extends ContentObserver implements InterfaceC3458ls {

    /* JADX INFO: renamed from: a */
    public final String f31353a;

    /* JADX INFO: renamed from: b */
    public final Context f31354b;

    /* JADX INFO: renamed from: c */
    public int f31355c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3385jt f31356d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3276gt(C3385jt c3385jt, String str, Context context, Handler handler) {
        super(handler);
        this.f31356d = c3385jt;
        this.f31353a = str;
        this.f31354b = context;
        this.f31355c = -1;
    }

    @Override // com.inmobi.media.InterfaceC3458ls
    /* JADX INFO: renamed from: a */
    public final void mo21916a() {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        context.getContentResolver().unregisterContentObserver(this);
    }

    @Override // com.inmobi.media.InterfaceC3458ls
    /* JADX INFO: renamed from: b */
    public final void mo21917b() {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3239ft(this, this.f31356d, z, null), 3);
    }
}
