package com.inmobi.media;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import p000.cy0;
import p000.fv2;
import p000.h03;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.ql */
/* JADX INFO: loaded from: classes3.dex */
public final class C3636ql extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3784ul f32828a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32829b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3636ql(C3784ul c3784ul, String str, p000.c30 c30Var) {
        super(1, c30Var);
        this.f32828a = c3784ul;
        this.f32829b = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3636ql(this.f32828a, this.f32829b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3636ql(this.f32828a, this.f32829b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        SQLiteDatabase sQLiteDatabase = this.f32828a.f33567d;
        if (sQLiteDatabase == null) {
            return p000.rk0.f51786a;
        }
        ArrayList arrayList = new ArrayList();
        try {
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery(this.f32829b, null);
            try {
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        ContentValues contentValues = new ContentValues();
                        DatabaseUtils.cursorRowToContentValues(cursorRawQuery, contentValues);
                        arrayList.add(contentValues);
                    } while (cursorRawQuery.moveToNext());
                }
                cursorRawQuery.close();
                return arrayList;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(cursorRawQuery, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return arrayList;
        }
    }
}
