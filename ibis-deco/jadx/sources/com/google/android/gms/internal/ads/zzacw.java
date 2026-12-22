package com.google.android.gms.internal.ads;

import android.view.View;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacw extends zzacz {

    /* JADX INFO: renamed from: h */
    private final View f13960h;

    public zzacw(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10, View view) {
        super(zzabrVar, "Rh7wPiyt0Q0zAefasWAQ/36LhULiVi3U1eCO9K34euxkll+3xBb3q2iaqyDuAy33", "Kmv9uscZLQkY9DcwgermeDphrIGnHnQJYdRAudw6Thg=", zzyjVar, i9, 57);
        this.f13960h = view;
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        if (this.f13960h != null) {
            Boolean bool = (Boolean) zzbet.m10615c().m10822c(zzbjl.f15475N1);
            zzabv zzabvVar = new zzabv((String) this.f13971e.invoke(null, this.f13960h, this.f13967a.m9272c().getResources().getDisplayMetrics(), bool));
            zzyx zzyxVarM15322E = zzyy.m15322E();
            zzyxVarM15322E.m15318p(zzabvVar.f13915b.longValue());
            zzyxVarM15322E.m15319q(zzabvVar.f13916c.longValue());
            zzyxVarM15322E.m15320r(zzabvVar.f13917d.longValue());
            if (bool.booleanValue()) {
                zzyxVarM15322E.m15321s(zzabvVar.f13918e.longValue());
            }
            this.f13970d.m15226L(zzyxVarM15322E.m14401m());
        }
    }
}
