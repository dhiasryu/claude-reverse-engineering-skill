package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.sl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3710sl extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33216a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33217b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ContentValues f33218c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f33219d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String[] f33220e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3710sl(String str, ContentValues contentValues, String str2, String[] strArr, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33217b = str;
        this.f33218c = contentValues;
        this.f33219d = str2;
        this.f33220e = strArr;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3710sl c3710sl = new C3710sl(this.f33217b, this.f33218c, this.f33219d, this.f33220e, c30Var);
        c3710sl.f33216a = obj;
        return c3710sl;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3710sl) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        SQLiteDatabase sQLiteDatabase = ((C3784ul) this.f33216a).f33566c;
        if (sQLiteDatabase != null) {
            new Integer(sQLiteDatabase.updateWithOnConflict(this.f33217b, this.f33218c, this.f33219d, this.f33220e, 4));
        }
        return i63.f41533a;
    }
}
