package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.rl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3673rl extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33049a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33050b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ContentValues f33051c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33052d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3673rl(String str, ContentValues contentValues, int i, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33050b = str;
        this.f33051c = contentValues;
        this.f33052d = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3673rl c3673rl = new C3673rl(this.f33050b, this.f33051c, this.f33052d, c30Var);
        c3673rl.f33049a = obj;
        return c3673rl;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3673rl) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        SQLiteDatabase sQLiteDatabase = ((C3784ul) this.f33049a).f33566c;
        if (sQLiteDatabase != null) {
            new Long(sQLiteDatabase.insertWithOnConflict(this.f33050b, null, this.f33051c, this.f33052d));
        }
        return i63.f41533a;
    }
}
