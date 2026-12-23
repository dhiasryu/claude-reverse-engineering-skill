package com.inmobi.media;

import android.database.sqlite.SQLiteException;
import com.inmobi.adquality.models.AdQualityResult;
import p000.eh3;

/* JADX INFO: loaded from: classes3.dex */
public final class d50 implements InterfaceC3691s2 {

    /* JADX INFO: renamed from: a */
    public final AdQualityResult f30762a;

    public d50(AdQualityResult adQualityResult) {
        this.f30762a = adQualityResult;
    }

    @Override // com.inmobi.media.InterfaceC3691s2
    /* JADX INFO: renamed from: a */
    public final Object mo21856a() throws Throwable {
        boolean z;
        try {
            eh3.m25817x(new c50(this, null));
            z = true;
        } catch (SQLiteException unused) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
