package com.google.android.gms.internal.ads;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes2.dex */
final class y30 implements zzfrz<SQLiteDatabase> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfdw f13174a;

    y30(zzedq zzedqVar, zzfdw zzfdwVar) {
        this.f13174a = zzfdwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        String strValueOf = String.valueOf(th.getMessage());
        zzcgt.m11556c(strValueOf.length() != 0 ? "Failed to get offline buffered ping database: ".concat(strValueOf) : new String("Failed to get offline buffered ping database: "));
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(SQLiteDatabase sQLiteDatabase) {
        try {
            this.f13174a.mo7775a(sQLiteDatabase);
        } catch (Exception e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            zzcgt.m11556c(strValueOf.length() != 0 ? "Error executing function on offline buffered ping database: ".concat(strValueOf) : new String("Error executing function on offline buffered ping database: "));
        }
    }
}
