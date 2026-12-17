package defpackage;

import java.io.File;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a52 {
    public final wh6 a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;
    public final String f;
    public final String g;
    public final long h;

    public a52(wh6 wh6Var, String str, String str2, long j, long j2, String str3, String str4, long j3) {
        this.a = wh6Var;
        this.e = str2;
        this.b = str;
        this.d = j;
        this.c = j2;
        this.f = str3;
        this.g = str4;
        this.h = j3;
    }

    public final File a() {
        File fileF = this.a.f(this);
        if (fileF != null) {
            return fileF;
        }
        String str = this.f;
        if (str == null || str.isEmpty()) {
            return null;
        }
        File file = new File(str);
        if (file.exists()) {
            return file;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a52)) {
            return false;
        }
        a52 a52Var = (a52) obj;
        return Objects.equals(this.b, a52Var.b) && Objects.equals(this.e, a52Var.e) && Long.valueOf(this.d).equals(Long.valueOf(a52Var.d)) && Objects.equals(this.f, a52Var.f) && Long.valueOf(this.c).equals(Long.valueOf(a52Var.c)) && this.g.equals(a52Var.g) && Long.valueOf(this.h).equals(Long.valueOf(a52Var.h));
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.e, Long.valueOf(this.d), this.f, Long.valueOf(this.c), this.g, Long.valueOf(this.h));
    }

    public final String toString() {
        fse fseVar = new fse(this);
        fseVar.e(this.b, "name");
        fseVar.e(this.e, "modelHash");
        fseVar.e(Long.valueOf(this.d), "fileSize");
        String str = this.f;
        if (str != null && !str.isEmpty()) {
            fseVar.e(str, "localFilePath");
        }
        long j = this.c;
        if (j != 0) {
            fseVar.e(Long.valueOf(j), "downloadId");
        }
        String str2 = this.g;
        if (!str2.isEmpty()) {
            fseVar.e(str2, "downloadUrl");
        }
        long j2 = this.h;
        if (j2 != 0) {
            fseVar.e(Long.valueOf(j2), "downloadUrlExpiry");
        }
        return fseVar.toString();
    }
}
