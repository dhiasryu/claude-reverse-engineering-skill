package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.facebook.internal.AnalyticsEvents;
import p000.fv2;
import p000.h03;
import p000.i63;
import p000.ib2;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class s10 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33109a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ l00 f33110b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f33111c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ib2 f33112d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s10(l00 l00Var, int i, ib2 ib2Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33110b = l00Var;
        this.f33111c = i;
        this.f33112d = ib2Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        s10 s10Var = new s10(this.f33110b, this.f33111c, this.f33112d, c30Var);
        s10Var.f33109a = obj;
        return s10Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((s10) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        SQLiteStatement sQLiteStatementCompileStatement;
        p000.h60.m26901F(obj);
        SQLiteDatabase sQLiteDatabase = ((C3784ul) this.f33109a).f33566c;
        i63 i63Var = i63.f41533a;
        if (sQLiteDatabase == null || (sQLiteStatementCompileStatement = sQLiteDatabase.compileStatement("INSERT OR IGNORE INTO pings (id, url, headers, allow_redirects, priority, ack_required, time_created, owner, retry_count, retryAfter, telemetry_metadata, status) SELECT ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ? WHERE (SELECT COUNT(*) FROM pings) < ?")) == null) {
            return i63Var;
        }
        l00 l00Var = this.f33110b;
        int i = this.f33111c;
        ib2 ib2Var = this.f33112d;
        try {
            ContentValues contentValuesM23301a = w10.m23301a(l00Var);
            boolean z = true;
            sQLiteStatementCompileStatement.bindString(1, contentValuesM23301a.getAsString("id"));
            sQLiteStatementCompileStatement.bindString(2, contentValuesM23301a.getAsString("url"));
            sQLiteStatementCompileStatement.bindString(3, contentValuesM23301a.getAsString("headers"));
            sQLiteStatementCompileStatement.bindString(4, contentValuesM23301a.getAsString("allow_redirects"));
            sQLiteStatementCompileStatement.bindString(5, contentValuesM23301a.getAsString("priority"));
            sQLiteStatementCompileStatement.bindString(6, contentValuesM23301a.getAsString("ack_required"));
            Long asLong = contentValuesM23301a.getAsLong("time_created");
            asLong.getClass();
            sQLiteStatementCompileStatement.bindLong(7, asLong.longValue());
            sQLiteStatementCompileStatement.bindString(8, contentValuesM23301a.getAsString("owner"));
            Long asLong2 = contentValuesM23301a.getAsLong("retry_count");
            asLong2.getClass();
            sQLiteStatementCompileStatement.bindLong(9, asLong2.longValue());
            Long asLong3 = contentValuesM23301a.getAsLong("retryAfter");
            asLong3.getClass();
            sQLiteStatementCompileStatement.bindLong(10, asLong3.longValue());
            String asString = contentValuesM23301a.getAsString("telemetry_metadata");
            if (asString != null) {
                sQLiteStatementCompileStatement.bindString(11, asString);
            } else {
                sQLiteStatementCompileStatement.bindNull(11);
            }
            sQLiteStatementCompileStatement.bindString(12, contentValuesM23301a.getAsString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS));
            sQLiteStatementCompileStatement.bindLong(13, i);
            if (sQLiteStatementCompileStatement.executeInsert() == -1) {
                z = false;
            }
            ib2Var.f41718a = z;
            sQLiteStatementCompileStatement.close();
            return i63Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                h03.m26856g(sQLiteStatementCompileStatement, th);
                throw th2;
            }
        }
    }
}
