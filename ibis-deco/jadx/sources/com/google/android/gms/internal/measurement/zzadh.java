package com.google.android.gms.internal.measurement;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadh extends zzadi {

    /* JADX INFO: renamed from: c */
    public final zzadg f26958c;

    public zzadh(zzabb zzabbVar, int i, zzadg zzadgVar) {
        super(zzabbVar, i);
        this.f26958c = zzadgVar;
        StringBuilder sb = new StringBuilder("%");
        zzabbVar.m17771d(sb);
        sb.append(true != zzabbVar.m17770c() ? 't' : 'T');
        sb.append(zzadgVar.f26957a);
    }

    @Override // com.google.android.gms.internal.measurement.zzadi
    /* JADX INFO: renamed from: a */
    public final void mo17804a(zzaaz zzaazVar, Object obj) {
        StringBuilder sb = zzaazVar.f26898e;
        zzadg zzadgVar = this.f26958c;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            char c = zzadgVar.f26957a;
            StringBuilder sb2 = new StringBuilder(String.valueOf(c).length() + 2);
            sb2.append("%t");
            sb2.append(c);
            zzaaz.m17765b(sb, obj, sb2.toString());
            return;
        }
        StringBuilder sb3 = new StringBuilder("%");
        zzabb zzabbVar = this.f26960b;
        zzabbVar.m17771d(sb3);
        sb3.append(true != zzabbVar.m17770c() ? 't' : 'T');
        sb3.append(zzadgVar.f26957a);
        sb.append(String.format(zzabi.f26925a, sb3.toString(), obj));
    }
}
