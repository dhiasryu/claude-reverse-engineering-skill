package p312x5;

import p007a6.C0124s;

/* JADX INFO: renamed from: x5.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C9190l {

    /* JADX INFO: renamed from: x5.l$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f38983a;

        static {
            int[] iArr = new int[b.values().length];
            f38983a = iArr;
            try {
                iArr[b.NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f38983a[b.BIGGER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f38983a[b.MINI.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f38983a[b.ORIGINAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f38983a[b.REASONABLY_SMALL.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: x5.l$b */
    public enum b {
        NORMAL("_normal"),
        BIGGER("_bigger"),
        MINI("_mini"),
        ORIGINAL("_original"),
        REASONABLY_SMALL("_reasonably_small");


        /* JADX INFO: renamed from: a */
        private final String f38990a;

        b(String str) {
            this.f38990a = str;
        }

        /* JADX INFO: renamed from: a */
        String m31351a() {
            return this.f38990a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m31350a(C0124s c0124s, b bVar) {
        String str;
        if (c0124s == null || (str = c0124s.f405e) == null) {
            return null;
        }
        if (bVar == null || str == null) {
            return str;
        }
        int i9 = a.f38983a[bVar.ordinal()];
        return (i9 == 1 || i9 == 2 || i9 == 3 || i9 == 4 || i9 == 5) ? str.replace(b.NORMAL.m31351a(), bVar.m31351a()) : str;
    }
}
