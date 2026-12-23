package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ui3 {
    public abstract long ahm();

    public abstract long kgy();

    public abstract ep3 kgy(String str, byte[] bArr, int i, int i2);

    public abstract void kgy(ArrayList arrayList, is3 is3Var);

    /* JADX INFO: renamed from: uq */
    public final String m32586uq() {
        return "CREATE TABLE IF NOT EXISTS " + mo11633ct() + " (_id INTEGER PRIMARY KEY AUTOINCREMENT, data_id TEXT UNIQUE, data BLOB, priority INTEGER DEFAULT 0, upload_retry_count INTEGER DEFAULT 0, create_time INTEGER, cypher_type INTEGER DEFAULT 0);";
    }

    /* JADX INFO: renamed from: ct */
    public abstract String mo11633ct();

    /* JADX INFO: renamed from: fi */
    public abstract rs3 mo11634fi();

    /* JADX INFO: renamed from: gf */
    public abstract int mo11635gf();

    /* JADX INFO: renamed from: nu */
    public abstract long mo11636nu();

    /* JADX INFO: renamed from: ra */
    public abstract int mo11637ra();

    /* JADX INFO: renamed from: rz */
    public abstract int mo11638rz();

    /* JADX INFO: renamed from: yo */
    public abstract boolean mo11639yo();

    public abstract long noq();
}
