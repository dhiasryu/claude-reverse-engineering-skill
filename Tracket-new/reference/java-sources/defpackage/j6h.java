package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j6h {
    public static final xb1 a = new xb1();

    /* JADX WARN: Code duplicated, block: B:21:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:34:0x0113  */
    /* JADX WARN: Code duplicated, block: B:36:0x0116  */
    /* JADX WARN: Code duplicated, block: B:38:0x0131  */
    /* JADX WARN: Code duplicated, block: B:41:0x0149  */
    /* JADX WARN: Code duplicated, block: B:43:0x014f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
    /* JADX WARN: Code duplicated, block: B:48:0x0175  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r0v15, types: [int, short] */
    /* JADX WARN: Type inference failed for: r0v16, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r13v3, types: [int, short] */
    /* JADX WARN: Type inference failed for: r13v4, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r6v4, types: [int, short] */
    /* JADX WARN: Type inference failed for: r6v5, types: [byte, int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0175 -> B:49:0x0182). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x01a1 -> B:19:0x00b4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.r60 r22, defpackage.rn0 r23, defpackage.ib8 r24, defpackage.i1c r25, long r26, long r28, defpackage.gx1 r30) {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j6h.a(r60, rn0, ib8, i1c, long, long, gx1):java.lang.Object");
    }

    public static final boolean b(String str) {
        str.getClass();
        return rpa.z(str, "c2.android.", true) || rpa.z(str, "omx.google.", true) || rpa.z(str, "c2.google.", true);
    }

    public static final List c(List list) {
        list.getClass();
        return oc1.t0(list, htg.b(new qfb((byte) 2), new qfb((byte) 3)));
    }

    public static final wo6 d(wo6 wo6Var) {
        int i = wo6Var.g;
        if (i == 0) {
            wo6 wo6Var2 = o17.a;
            wo6Var2.getClass();
            return wo6Var2;
        }
        wo6 wo6Var3 = new wo6(i);
        Object[] objArr = wo6Var.b;
        long[] jArr = wo6Var.c;
        int i2 = wo6Var.e;
        while (i2 != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i2] >> 31) & 2147483647L);
            wo6Var3.g(objArr[i2]);
            i2 = i3;
        }
        return wo6Var3;
    }
}
