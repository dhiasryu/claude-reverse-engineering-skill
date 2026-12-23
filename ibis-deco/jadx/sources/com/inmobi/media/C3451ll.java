package com.inmobi.media;

import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.ll */
/* JADX INFO: loaded from: classes3.dex */
public final class C3451ll extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3784ul f32064a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32065b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3451ll(C3784ul c3784ul, String str, p000.c30 c30Var) {
        super(1, c30Var);
        this.f32064a = c3784ul;
        this.f32065b = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3451ll(this.f32064a, this.f32065b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3451ll(this.f32064a, this.f32065b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        SQLiteDatabase sQLiteDatabase = this.f32064a.f33567d;
        int iLongForQuery = 0;
        if (sQLiteDatabase == null) {
            return new Integer(0);
        }
        try {
            iLongForQuery = (int) DatabaseUtils.longForQuery(sQLiteDatabase, this.f32065b, null);
        } catch (SQLiteException e) {
            e.getMessage();
        }
        return new Integer(iLongForQuery);
    }
}
