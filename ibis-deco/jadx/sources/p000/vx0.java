package p000;

import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Pair;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vx0 implements DatabaseErrorHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ i42 f55171a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ux0[] f55172b;

    public vx0(i42 i42Var, ux0[] ux0VarArr) {
        this.f55171a = i42Var;
        this.f55172b = ux0VarArr;
    }

    @Override // android.database.DatabaseErrorHandler
    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
        ux0 ux0VarM33267a = wx0.m33267a(this.f55172b, sQLiteDatabase);
        this.f55171a.getClass();
        ux0VarM33267a.f54365a.getPath();
        SQLiteDatabase sQLiteDatabase2 = ux0VarM33267a.f54365a;
        if (!sQLiteDatabase2.isOpen()) {
            i42.m27214t(sQLiteDatabase2.getPath());
            return;
        }
        List<Pair<String, String>> attachedDbs = null;
        try {
            try {
                attachedDbs = sQLiteDatabase2.getAttachedDbs();
            } catch (SQLiteException unused) {
            }
            try {
                ux0VarM33267a.close();
            } catch (IOException unused2) {
            }
        } finally {
            if (attachedDbs != null) {
                Iterator<Pair<String, String>> it = attachedDbs.iterator();
                while (it.hasNext()) {
                    i42.m27214t((String) it.next().second);
                }
            } else {
                i42.m27214t(sQLiteDatabase2.getPath());
            }
        }
    }
}
