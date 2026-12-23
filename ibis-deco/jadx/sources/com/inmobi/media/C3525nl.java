package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.nl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3525nl extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32361a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32362b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3525nl(String str, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32362b = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3525nl c3525nl = new C3525nl(this.f32362b, c30Var);
        c3525nl.f32361a = obj;
        return c3525nl;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3525nl c3525nl = new C3525nl(this.f32362b, (p000.c30) obj2);
        c3525nl.f32361a = (C3784ul) obj;
        return c3525nl.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        SQLiteDatabase sQLiteDatabase = ((C3784ul) this.f32361a).f33566c;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.execSQL(this.f32362b);
        }
        return i63.f41533a;
    }
}
