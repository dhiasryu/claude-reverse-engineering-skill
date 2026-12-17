package defpackage;

import io.ktor.http.cio.ParserException;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wz4 {
    public static final Set a = c10.q0(new Character[]{'/', '?', '#', '@'});

    static {
        List list = hw5.b;
        bw8.a(pc1.o("HTTP/1.0", "HTTP/1.1"), new ro((byte) 26), new yn1((byte) 13));
    }

    public static final void a(CharSequence charSequence, char c) {
        throw new ParserException("Character with code " + (c & 255) + " is not allowed in header names, \n" + ((Object) charSequence));
    }

    public static final int b(o61 o61Var, hg8 hg8Var) {
        int i = hg8Var.D;
        for (int i2 = hg8Var.B; i2 < i; i2++) {
            char cCharAt = o61Var.charAt(i2);
            if (cCharAt == ':' && i2 != hg8Var.B) {
                hg8Var.B = i2 + 1;
                return i2;
            }
            if (ge5.m(cCharAt, 32) <= 0 || kpa.E("\"(),/:;<=>?@[\\]{}", cCharAt)) {
                int i3 = hg8Var.B;
                if (cCharAt == ':') {
                    throw new ParserException("Empty header names are not allowed as per RFC7230.");
                }
                if (i2 == i3) {
                    throw new ParserException("Multiline headers via line folding is not supported since it is deprecated as per RFC7230.");
                }
                a(o61Var, cCharAt);
                throw null;
            }
        }
        throw new ParserException("No colon in HTTP header in " + o61Var.subSequence(hg8Var.B, hg8Var.D).toString() + " in builder: \n" + ((Object) o61Var));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[Catch: all -> 0x00d8, TryCatch #0 {all -> 0x00d8, blocks: (B:12:0x002a, B:21:0x005b, B:23:0x0067, B:25:0x006b, B:29:0x0078, B:31:0x0082, B:37:0x0094, B:46:0x00a8, B:47:0x00ab, B:48:0x00ac, B:49:0x00af, B:52:0x00bc, B:17:0x0044, B:50:0x00b6, B:51:0x00b9, B:53:0x00c4, B:54:0x00cb, B:55:0x00cc, B:57:0x00d4), top: B:62:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[Catch: all -> 0x00d8, TryCatch #0 {all -> 0x00d8, blocks: (B:12:0x002a, B:21:0x005b, B:23:0x0067, B:25:0x006b, B:29:0x0078, B:31:0x0082, B:37:0x0094, B:46:0x00a8, B:47:0x00ab, B:48:0x00ac, B:49:0x00af, B:52:0x00bc, B:17:0x0044, B:50:0x00b6, B:51:0x00b9, B:53:0x00c4, B:54:0x00cb, B:55:0x00cc, B:57:0x00d4), top: B:62:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078 A[Catch: all -> 0x00d8, TryCatch #0 {all -> 0x00d8, blocks: (B:12:0x002a, B:21:0x005b, B:23:0x0067, B:25:0x006b, B:29:0x0078, B:31:0x0082, B:37:0x0094, B:46:0x00a8, B:47:0x00ab, B:48:0x00ac, B:49:0x00af, B:52:0x00bc, B:17:0x0044, B:50:0x00b6, B:51:0x00b9, B:53:0x00c4, B:54:0x00cb, B:55:0x00cc, B:57:0x00d4), top: B:62:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0082 A[Catch: all -> 0x00d8, TryCatch #0 {all -> 0x00d8, blocks: (B:12:0x002a, B:21:0x005b, B:23:0x0067, B:25:0x006b, B:29:0x0078, B:31:0x0082, B:37:0x0094, B:46:0x00a8, B:47:0x00ab, B:48:0x00ac, B:49:0x00af, B:52:0x00bc, B:17:0x0044, B:50:0x00b6, B:51:0x00b9, B:53:0x00c4, B:54:0x00cb, B:55:0x00cc, B:57:0x00d4), top: B:62:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008c  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0058 -> B:21:0x005b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.hx0 r12, defpackage.o61 r13, defpackage.hg8 r14, defpackage.gx1 r15) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wz4.c(hx0, o61, hg8, gx1):java.lang.Object");
    }

    public static final void d(m61 m61Var) {
        if (kpa.G(m61Var, ":")) {
            throw new ParserException("Host header with ':' should contains port: " + ((Object) m61Var));
        }
        for (int i = 0; i < m61Var.length(); i++) {
            Character chValueOf = Character.valueOf(m61Var.charAt(i));
            Set set = a;
            if (set.contains(chValueOf)) {
                throw new ParserException("Host cannot contain any of the following symbols: " + set);
            }
        }
    }
}
