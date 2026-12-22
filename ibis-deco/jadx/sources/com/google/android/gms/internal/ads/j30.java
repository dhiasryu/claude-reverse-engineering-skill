package com.google.android.gms.internal.ads;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes2.dex */
final class j30 implements zzfrz<SQLiteDatabase> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfdw f10203a;

    j30(zzecq zzecqVar, zzfdw zzfdwVar) {
        this.f10203a = zzfdwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        String strValueOf = String.valueOf(th.getMessage());
        zzcgt.m11556c(strValueOf.length() != 0 ? "Failed to get offline signal database: ".concat(strValueOf) : new String("Failed to get offline signal database: "));
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(SQLiteDatabase sQLiteDatabase) {
        try {
            this.f10203a.mo7775a(sQLiteDatabase);
        } catch (Exception e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            zzcgt.m11556c(strValueOf.length() != 0 ? "Error executing function on offline signal database: ".concat(strValueOf) : new String("Error executing function on offline signal database: "));
        }
    }
}
