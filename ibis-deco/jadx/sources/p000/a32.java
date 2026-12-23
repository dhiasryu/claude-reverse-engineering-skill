package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class a32 {

    /* JADX INFO: renamed from: a */
    public final lt0 f93a;

    static {
        new SparseBooleanArray();
        s80.m32070n(!false);
        p73.m31067z(0);
    }

    public a32(lt0 lt0Var) {
        this.f93a = lt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a32) {
            return this.f93a.equals(((a32) obj).f93a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f93a.hashCode();
    }
}
