package defpackage;

import android.content.SharedPreferences;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f9g {
    public final String a;
    public final int b;
    public boolean c;
    public long d;
    public final /* synthetic */ abg e;

    public f9g(abg abgVar, String str, long j) {
        Objects.requireNonNull(abgVar);
        this.e = abgVar;
        ygh.g(str);
        this.a = str;
        this.b = (int) j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.V().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor editorEdit = this.e.V().edit();
        editorEdit.putLong(this.a, j);
        editorEdit.apply();
        this.d = j;
    }
}
