package jp.fluct.fluctsdk.internal.p143f0;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.f0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7730a {

    /* JADX INFO: renamed from: a */
    public final SQLiteOpenHelper f31194a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    public SQLiteDatabase f31195b;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.f0.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        long mo24679a(SQLiteDatabase sQLiteDatabase);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.f0.a$b */
    public interface b<T> {
        /* JADX INFO: renamed from: a */
        List<T> mo24680a(SQLiteDatabase sQLiteDatabase);
    }

    public C7730a(SQLiteOpenHelper sQLiteOpenHelper) {
        this.f31194a = sQLiteOpenHelper;
    }

    /* JADX INFO: renamed from: a */
    public long m24676a(a aVar) {
        if (!m24678a()) {
            return aVar.mo24679a(this.f31195b);
        }
        SQLiteDatabase writableDatabase = this.f31194a.getWritableDatabase();
        this.f31195b = writableDatabase;
        try {
            return aVar.mo24679a(writableDatabase);
        } finally {
            this.f31195b.close();
            this.f31195b = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public <T> List<T> m24677a(b<T> bVar) {
        List<T> arrayList = new ArrayList<>();
        if (m24678a()) {
            SQLiteDatabase writableDatabase = this.f31194a.getWritableDatabase();
            this.f31195b = writableDatabase;
            try {
                arrayList = bVar.mo24680a(writableDatabase);
            } finally {
                this.f31195b.close();
                this.f31195b = null;
            }
        } else {
            bVar.mo24680a(this.f31195b);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24678a() {
        SQLiteDatabase sQLiteDatabase = this.f31195b;
        return sQLiteDatabase == null || !sQLiteDatabase.isOpen();
    }
}
