package com.google.android.gms.measurement.internal;

import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.l4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5661l4 extends AbstractC5686q3 {

    /* JADX INFO: renamed from: d */
    private String f22809d;

    /* JADX INFO: renamed from: e */
    private Set<Integer> f22810e;

    /* JADX INFO: renamed from: f */
    private Map<Integer, C5631g4> f22811f;

    /* JADX INFO: renamed from: g */
    private Long f22812g;

    /* JADX INFO: renamed from: h */
    private Long f22813h;

    C5661l4(zzks zzksVar) {
        super(zzksVar);
    }

    /* JADX INFO: renamed from: l */
    private final C5631g4 m17067l(Integer num) {
        if (this.f22811f.containsKey(num)) {
            return this.f22811f.get(num);
        }
        C5631g4 c5631g4 = new C5631g4(this, this.f22809d, null);
        this.f22811f.put(num, c5631g4);
        return c5631g4;
    }

    /* JADX INFO: renamed from: m */
    private final boolean m17068m(int i9, int i10) {
        C5631g4 c5631g4 = this.f22811f.get(Integer.valueOf(i9));
        if (c5631g4 == null) {
            return false;
        }
        return c5631g4.f22693d.get(i10);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 27641. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @androidx.annotation.WorkerThread
    /* JADX INFO: renamed from: k */
    final java.util.List<com.google.android.gms.internal.measurement.zzfk> m17069k(java.lang.String r65, java.util.List<com.google.android.gms.internal.measurement.zzfo> r66, java.util.List<com.google.android.gms.internal.measurement.zzgh> r67, java.lang.Long r68, java.lang.Long r69) {
        /*
            Method dump skipped, instruction units count: 2764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.C5661l4.m17069k(java.lang.String, java.util.List, java.util.List, java.lang.Long, java.lang.Long):java.util.List");
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
        return false;
    }
}
