package androidx.core.database.sqlite;

import android.database.sqlite.SQLiteDatabase;
import kotlin.jvm.internal.C8230i;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;

/* JADX INFO: loaded from: classes.dex */
public final class SQLiteDatabaseKt {
    public static /* synthetic */ Object transaction$default(SQLiteDatabase transaction, boolean z8, InterfaceC7176l body, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            z8 = true;
        }
        C8232k.m26538f(transaction, "$this$transaction");
        C8232k.m26538f(body, "body");
        if (z8) {
            transaction.beginTransaction();
        } else {
            transaction.beginTransactionNonExclusive();
        }
        try {
            Object objInvoke = body.invoke(transaction);
            transaction.setTransactionSuccessful();
            return objInvoke;
        } finally {
            C8230i.m26532b(1);
            transaction.endTransaction();
            C8230i.m26531a(1);
        }
    }

    public static final <T> T transaction(SQLiteDatabase transaction, boolean z8, InterfaceC7176l<? super SQLiteDatabase, ? extends T> body) {
        C8232k.m26538f(transaction, "$this$transaction");
        C8232k.m26538f(body, "body");
        if (z8) {
            transaction.beginTransaction();
        } else {
            transaction.beginTransactionNonExclusive();
        }
        try {
            T tInvoke = body.invoke(transaction);
            transaction.setTransactionSuccessful();
            return tInvoke;
        } finally {
            C8230i.m26532b(1);
            transaction.endTransaction();
            C8230i.m26531a(1);
        }
    }
}
