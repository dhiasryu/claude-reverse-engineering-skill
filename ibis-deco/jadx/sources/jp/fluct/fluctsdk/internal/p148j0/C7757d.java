package jp.fluct.fluctsdk.internal.p148j0;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7757d extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: a */
    public final int f31380a;

    public C7757d(Context context) {
        this(context, 3);
    }

    /* JADX INFO: renamed from: a */
    public final void m24860a(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS log_events");
        onCreate(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onConfigure(SQLiteDatabase sQLiteDatabase) {
        if (this.f31380a >= 3) {
            sQLiteDatabase.setLocale(Locale.ROOT);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE log_events (_id INTEGER PRIMARY KEY, endpoint TEXT NOT NULL, log_event TEXT NOT NULL, created_at DATETIME DEFAULT CURRENT_TIMESTAMP);");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        m24860a(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        m24860a(sQLiteDatabase);
    }

    public C7757d(Context context, int i9) {
        super(context, "fluctSDK.db", (SQLiteDatabase.CursorFactory) null, i9);
        this.f31380a = i9;
        if (i9 < 3 || Build.VERSION.SDK_INT < 28) {
            return;
        }
        setOpenParams(new SQLiteDatabase.OpenParams.Builder().addOpenFlags(16).build());
    }
}
