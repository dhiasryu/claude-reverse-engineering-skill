package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.AndroidFlowTrackerBridge;
import com.tracket.editor.tracking.FlowTrackerDiagnosticLevel;
import com.tracket.editor.tracking.FlowTrackerStatus;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y14 {
    public final int a;
    public final boolean b;
    public final TrackingMotionModel c;
    public final boolean d;
    public final boolean e;
    public final gl f;
    public final ss7 g;
    public final LinkedHashMap h;
    public final LinkedHashMap i;
    public final ck j;
    public xw8 k;

    public y14(int i, boolean z, long j, List list, TrackingMotionModel trackingMotionModel, boolean z2, boolean z3, ss7 ss7Var) {
        v14 v14Var = v14.A;
        a6h.f();
        gl glVar = gl.c;
        list.getClass();
        trackingMotionModel.getClass();
        this.a = i;
        this.b = z;
        this.c = trackingMotionModel;
        this.d = z2;
        this.e = z3;
        this.f = glVar;
        this.g = ss7Var;
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
        this.j = (ck) v14Var.invoke(new c24(j, i, 200, FlowTrackerDiagnosticLevel.FULL, 1, 1, z || z3, true, true, true, true, (String) (list.size() > 0 ? list.get(0) : ""), (String) (1 < list.size() ? list.get(1) : ""), "", false, ((i * 200) << 1) + 448));
    }

    public final void a(List list, xw8 xw8Var) {
        list.getClass();
        xw8Var.getClass();
        int size = list.size();
        int i = this.a;
        if (size != i) {
            tw2.m(ma5.i(i, list.size(), "Expected ", " selectors, got ", "."));
            return;
        }
        e(xw8Var);
        this.h.clear();
        this.i.clear();
        ck ckVar = this.j;
        h59 h59Var = FlowTrackerStatus.B;
        int iReset = AndroidFlowTrackerBridge.reset(ckVar.b);
        h59Var.getClass();
        if (h59.s(iReset) != FlowTrackerStatus.OK) {
            tw2.p("Check failed.");
            return;
        }
        synchronized (ose.a) {
            AppPlatform appPlatform = vs7.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:77:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x0210 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0211  */
    /* JADX WARN: Code duplicated, block: B:83:0x022b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0242  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0211 -> B:81:0x0225). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.util.List r107, long r108, defpackage.xw8 r110, defpackage.yg r111, defpackage.gx1 r112) {
        /*
            Method dump skipped, instruction units count: 3437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y14.b(java.util.List, long, xw8, yg, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Code duplicated, block: B:19:0x005c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    /* JADX WARN: Code duplicated, block: B:23:0x0078 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0079  */
    /* JADX WARN: Code duplicated, block: B:26:0x008b  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00de  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0079 -> B:25:0x0080). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00d6 -> B:38:0x00e2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00de -> B:38:0x00e2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.xw8 r26, java.util.List r27, defpackage.gx1 r28) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y14.c(xw8, java.util.List, gx1):java.lang.Object");
    }

    public final void d() {
        this.k = null;
        this.h.clear();
        this.i.clear();
        this.j.b();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    public final void e(xw8 xw8Var) {
        byte[] bArr;
        int iB = vih.b(xw8Var.e, xw8Var.c);
        xw8 xw8Var2 = this.k;
        if (xw8Var2 == null || (bArr = xw8Var2.a) == null) {
            bArr = new byte[iB];
        } else {
            if (bArr.length != iB) {
                bArr = null;
            }
            if (bArr == null) {
                bArr = new byte[iB];
            }
        }
        byte[] bArr2 = bArr;
        c10.z(xw8Var.a, bArr2, 0, 0, iB, 6);
        this.k = xw8.a(xw8Var, bArr2, 0L, 62);
    }
}
