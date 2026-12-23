package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.component.p077uq.kgy;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yt3 extends kgy implements gn3 {

    /* JADX INFO: renamed from: a */
    public final String f57659a;

    /* JADX INFO: renamed from: b */
    public final boolean f57660b;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f57661c;

    public yt3(Context context, vi3 vi3Var, ks3 ks3Var) {
        super(context);
        int i = ct3.f36394b;
        StringBuilder sbM26157s = fe1.m26157s("events_".concat(String.valueOf(ks3Var.m29577uq())), "_");
        sbM26157s.append(AbstractC5557v9.m32929s());
        this.f57659a = sbM26157s.toString();
        this.f57660b = ks3Var.m29579yo();
        this.f57661c = vi3Var.f54915c;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public final void ahm(SQLiteDatabase sQLiteDatabase) {
        ct3.m25154a(sQLiteDatabase, this.f57661c);
    }

    @Override // p000.gn3
    public final SQLiteDatabase getReadableDatabase() {
        return m8914yo().getReadableDatabase();
    }

    @Override // p000.gn3
    public final SQLiteDatabase getWritableDatabase() {
        return m8914yo().getWritableDatabase();
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public final void kgy(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i < 2) {
            Iterator it = this.f57661c.values().iterator();
            while (it.hasNext()) {
                sQLiteDatabase.execSQL("ALTER TABLE " + ((xm3) it.next()).f56604c.mo11633ct() + " ADD COLUMN cypher_type INTEGER DEFAULT 0;");
            }
        }
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    /* JADX INFO: renamed from: ct */
    public final boolean mo8911ct() {
        return this.f57660b;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    /* JADX INFO: renamed from: rz */
    public final String mo8912rz() {
        return this.f57659a;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    /* JADX INFO: renamed from: uq */
    public final int mo8913uq() {
        return 2;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public final String ahm() {
        return this.f57659a;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public final void kgy(SQLiteDatabase sQLiteDatabase) {
        int i = ct3.f36394b;
        try {
            if (sQLiteDatabase.isWriteAheadLoggingEnabled()) {
                sQLiteDatabase.execSQL("PRAGMA synchronous = NORMAL;");
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public final String kgy() {
        return "AppLoggerDBOpenHelperV2";
    }
}
