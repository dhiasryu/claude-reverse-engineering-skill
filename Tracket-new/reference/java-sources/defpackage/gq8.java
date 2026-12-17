package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gq8 implements g5d {
    public static final j5g A = new j5g("RESUME_TOKEN", (byte) 4);
    public static final /* synthetic */ int B = 0;

    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061 A[LOOP:0: B:21:0x0053->B:24:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.lwa r6, defpackage.ck0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.zw8
            if (r0 == 0) goto L13
            r0 = r7
            zw8 r0 = (defpackage.zw8) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            zw8 r0 = new zw8
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.B
            int r1 = r0.D
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            lwa r6 = r0.A
            defpackage.p35.m(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.p35.m(r7)
        L31:
            r0.A = r6
            r0.D = r2
            androidx.compose.ui.input.pointer.PointerEventPass r7 = androidx.compose.ui.input.pointer.PointerEventPass.B
            java.lang.Object r7 = r6.b(r7, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r7 != r1) goto L40
            return r1
        L40:
            ax7 r7 = (defpackage.ax7) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            r1 = r7
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r3 = 0
            r4 = r3
        L53:
            if (r4 >= r1) goto L64
            java.lang.Object r5 = r7.get(r4)
            gx7 r5 = (defpackage.gx7) r5
            boolean r5 = defpackage.zfh.a(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L53
        L64:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gq8.a(lwa, ck0):java.lang.Object");
    }

    public static boolean b(String str, String str2) {
        char c;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                char cCharAt2 = str2.charAt(i);
                if (cCharAt == cCharAt2 || ((c = (char) ((cCharAt | ' ') - 97)) < 26 && c == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean c(char c) {
        return c >= 'A' && c <= 'Z';
    }

    public static final float e(wr4 wr4Var) {
        wr4Var.getClass();
        if (wr4Var.equals(tr4.b)) {
            wr4.a.getClass();
            return e(ur4.c);
        }
        if (wr4Var instanceof vr4) {
            return (float) Math.sqrt((((vr4) wr4Var).b * 0.75f) + 0.25f);
        }
        pw1.a();
        return 0.0f;
    }

    public static final float f(wr4 wr4Var) {
        wr4Var.getClass();
        if (wr4Var.equals(tr4.b)) {
            wr4.a.getClass();
            return f(ur4.c);
        }
        if (!(wr4Var instanceof vr4)) {
            pw1.a();
            return 0.0f;
        }
        float f = ((vr4) wr4Var).b;
        if (f >= 1.0f) {
            return 0.0f;
        }
        return (f * 1.0f) + 3.0f;
    }

    public static String g(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (c(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c(c)) {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String h(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static final boolean i(wr4 wr4Var) {
        wr4Var.getClass();
        if (wr4Var.equals(tr4.b)) {
            wr4.a.getClass();
            return i(ur4.c);
        }
        if (!(wr4Var instanceof vr4)) {
            pw1.a();
            return false;
        }
        float f = ((vr4) wr4Var).b;
        wr4.a.getClass();
        vr4 vr4Var = ur4.b;
        vr4Var.getClass();
        return f < vr4Var.b;
    }
}
