package com.google.android.gms.internal.ads;

import java.io.File;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckh extends zzcke {

    /* JADX INFO: renamed from: d */
    public File f19477d;

    /* JADX INFO: renamed from: e */
    public boolean f19478e;

    /* JADX INFO: renamed from: f */
    public static final Set f19475f = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: g */
    public static final DecimalFormat f19476g = new DecimalFormat("#,###");

    /* JADX INFO: renamed from: s */
    public final File m14777s(File file) {
        return new File(new File(this.f19477d, String.valueOf(file.getName()).concat(".done")).getPath());
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13631. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: g */
    public final boolean mo14766g(java.lang.String r30) {
        /*
            Method dump skipped, instruction units count: 1363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzckh.mo14766g(java.lang.String):boolean");
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: p */
    public final void mo14773p() {
        this.f19478e = true;
    }
}
