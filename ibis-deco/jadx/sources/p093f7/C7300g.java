package p093f7;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: f7.g */
/* JADX INFO: loaded from: classes2.dex */
public class C7300g extends C7299f {
    /* JADX INFO: renamed from: a */
    public static int m23447a(int i9, int i10) {
        return i9 < i10 ? i10 : i9;
    }

    /* JADX INFO: renamed from: b */
    public static int m23448b(int i9, int i10) {
        return i9 > i10 ? i10 : i9;
    }

    /* JADX INFO: renamed from: c */
    public static int m23449c(int i9, int i10, int i11) {
        if (i10 <= i11) {
            if (i9 < i10) {
                return i10;
            }
            return i9 > i11 ? i11 : i9;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i11 + " is less than minimum " + i10 + '.');
    }

    /* JADX INFO: renamed from: d */
    public static C7295b m23450d(int i9, int i10) {
        return C7295b.f29911d.m23437a(i9, i10, -1);
    }

    /* JADX INFO: renamed from: e */
    public static C7297d m23451e(int i9, int i10) {
        return i10 <= Integer.MIN_VALUE ? C7297d.f29920f.m23441a() : new C7297d(i9, i10 - 1);
    }
}
