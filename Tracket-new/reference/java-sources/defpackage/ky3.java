package defpackage;

import com.google.firebase.sessions.api.SessionSubscriber$Name;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ky3 {
    public static final ky3 a = new ky3();
    public static final Map b = Collections.synchronizedMap(new LinkedHashMap());

    public static iy3 a(SessionSubscriber$Name sessionSubscriber$Name) {
        Map map = b;
        map.getClass();
        Object obj = map.get(sessionSubscriber$Name);
        if (obj != null) {
            return (iy3) obj;
        }
        wx3.k(sessionSubscriber$Name, ". Dependencies should be added at class load time.", "Cannot get dependency ");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:19:0x008e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x008f  */
    /* JADX WARN: Code duplicated, block: B:23:0x009b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008f -> B:21:0x0090). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.ex1 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.jy3
            if (r0 == 0) goto L13
            r0 = r9
            jy3 r0 = (defpackage.jy3) r0
            int r1 = r0.I
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.I = r1
            goto L18
        L13:
            jy3 r0 = new jy3
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.G
            int r9 = r0.I
            r1 = 0
            r2 = 1
            if (r9 == 0) goto L36
            if (r9 != r2) goto L30
            java.lang.Object r9 = r0.F
            java.util.LinkedHashMap r3 = r0.E
            com.google.firebase.sessions.api.SessionSubscriber$Name r4 = r0.D
            java.util.Iterator r5 = r0.B
            java.util.LinkedHashMap r6 = r0.A
            defpackage.p35.m(r8)
            goto L90
        L30:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r8)
            return r1
        L36:
            defpackage.p35.m(r8)
            java.util.Map r8 = defpackage.ky3.b
            r8.getClass()
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r3 = r8.size()
            int r3 = defpackage.z56.h(r3)
            r9.<init>(r3)
            java.util.Set r8 = r8.entrySet()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r3 = r9
        L57:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto La8
            java.lang.Object r8 = r5.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r9 = r8.getKey()
            java.lang.Object r4 = r8.getKey()
            com.google.firebase.sessions.api.SessionSubscriber$Name r4 = (com.google.firebase.sessions.api.SessionSubscriber$Name) r4
            java.lang.Object r8 = r8.getValue()
            iy3 r8 = (defpackage.iy3) r8
            uy1 r6 = new uy1
            r7 = 9
            r6.<init>(r8, r7)
            r0.A = r3
            r0.B = r5
            r0.D = r4
            r0.E = r3
            r0.F = r9
            r0.I = r2
            java.lang.Object r8 = defpackage.bne.j(r6, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r8 != r6) goto L8f
            return r6
        L8f:
            r6 = r3
        L90:
            r4.getClass()
            iy3 r8 = a(r4)
            m02 r8 = r8.b
            if (r8 == 0) goto La0
            r3.put(r9, r8)
            r3 = r6
            goto L57
        La0:
            java.lang.String r8 = "Subscriber "
            java.lang.String r9 = " has not been registered."
            defpackage.wx3.k(r4, r9, r8)
            return r1
        La8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ky3.b(ex1):java.lang.Object");
    }
}
