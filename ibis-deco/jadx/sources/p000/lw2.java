package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lw2 {

    /* JADX INFO: renamed from: a */
    public final String f46822a;

    /* JADX INFO: renamed from: b */
    public final String f46823b;

    /* JADX INFO: renamed from: c */
    public final String f46824c;

    /* JADX INFO: renamed from: d */
    public final List f46825d;

    /* JADX INFO: renamed from: e */
    public final List f46826e;

    public lw2(String str, String str2, String str3, List list, List list2) {
        this.f46822a = str;
        this.f46823b = str2;
        this.f46824c = str3;
        this.f46825d = Collections.unmodifiableList(list);
        this.f46826e = Collections.unmodifiableList(list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lw2.class != obj.getClass()) {
            return false;
        }
        lw2 lw2Var = (lw2) obj;
        if (this.f46822a.equals(lw2Var.f46822a) && this.f46823b.equals(lw2Var.f46823b) && this.f46824c.equals(lw2Var.f46824c) && this.f46825d.equals(lw2Var.f46825d)) {
            return this.f46826e.equals(lw2Var.f46826e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46826e.hashCode() + ((this.f46825d.hashCode() + AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(this.f46822a.hashCode() * 31, 31, this.f46823b), 31, this.f46824c)) * 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.f46822a + "', onDelete='" + this.f46823b + "', onUpdate='" + this.f46824c + "', columnNames=" + this.f46825d + ", referenceColumnNames=" + this.f46826e + '}';
    }
}
