package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e70 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public Iterator f37919r;

    /* JADX INFO: renamed from: s */
    public om2 f37920s;

    /* JADX INFO: renamed from: t */
    public Object f37921t;

    /* JADX INFO: renamed from: u */
    public int f37922u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f37923v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ List f37924w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ ArrayList f37925x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e70(List list, ArrayList arrayList, c30 c30Var) {
        super(2, c30Var);
        this.f37924w = list;
        this.f37925x = arrayList;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        e70 e70Var = new e70(this.f37924w, this.f37925x, c30Var);
        e70Var.f37923v = obj;
        return e70Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((e70) create(obj, (c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0043  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0067  */
    /* JADX WARN: Code duplicated, block: B:22:0x0092  */
    /* JADX WARN: Code duplicated, block: B:23:0x0094  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.f37922u
            r1 = 2
            r2 = 1
            r3 = 0
            b40 r4 = p000.b40.f1954a
            if (r0 == 0) goto L2e
            if (r0 == r2) goto L1d
            if (r0 != r1) goto L17
            java.util.Iterator r0 = r11.f37919r
            java.lang.Object r5 = r11.f37923v
            java.util.List r5 = (java.util.List) r5
            p000.h60.m26901F(r12)
            goto L3d
        L17:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r11)
            return r3
        L1d:
            java.lang.Object r0 = r11.f37921t
            om2 r5 = r11.f37920s
            java.util.Iterator r6 = r11.f37919r
            java.lang.Object r7 = r11.f37923v
            java.util.List r7 = (java.util.List) r7
            p000.h60.m26901F(r12)
            r10 = r7
            r7 = r5
            r5 = r10
            goto L5f
        L2e:
            p000.h60.m26901F(r12)
            java.lang.Object r12 = r11.f37923v
            java.util.List r0 = r11.f37924w
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            java.util.ArrayList r5 = r11.f37925x
        L3d:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto L96
            java.lang.Object r6 = r0.next()
            om2 r6 = (p000.om2) r6
            r11.f37923v = r5
            r11.f37919r = r0
            r11.f37920s = r6
            r11.f37921t = r12
            r11.f37922u = r2
            java.lang.Object r7 = r6.m30839a(r12, r11)
            if (r7 != r4) goto L5a
            goto L91
        L5a:
            r10 = r0
            r0 = r12
            r12 = r7
            r7 = r6
            r6 = r10
        L5f:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto L94
            d70 r12 = new d70
            r8 = 0
            r12.<init>(r7, r3, r8)
            r5.add(r12)
            r11.f37923v = r5
            r11.f37919r = r6
            r11.f37920s = r3
            r11.f37921t = r3
            r11.f37922u = r1
            pm2 r12 = r7.f49303b
            sm2 r8 = new sm2
            mv2 r9 = r7.f49306e
            java.lang.Object r9 = r9.getValue()
            android.content.SharedPreferences r9 = (android.content.SharedPreferences) r9
            java.util.Set r7 = r7.f49307f
            r8.<init>(r9, r7)
            java.lang.Object r12 = r12.invoke(r8, r0, r11)
            if (r12 != r4) goto L92
        L91:
            return r4
        L92:
            r0 = r6
            goto L3d
        L94:
            r12 = r0
            goto L92
        L96:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.e70.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
