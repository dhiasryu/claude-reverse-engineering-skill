package com.google.android.gms.internal.ads;

import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdd extends zzbee {
    public zzbdd(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", zzayjVar, i, 49);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() throws InvocationTargetException {
        zzayj zzayjVar = this.f17274d;
        zzayjVar.m16998k();
        ((zzazk) zzayjVar.f25551b).m13953Y(zzazv.ENUM_FAILURE);
        try {
            zzazv zzazvVar = ((Boolean) this.f17275e.invoke(null, this.f17271a.f17154a)).booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13953Y(zzazvVar);
        } catch (InvocationTargetException e) {
            if (!(e.getTargetException() instanceof Settings.SettingNotFoundException)) {
                throw e;
            }
        }
    }
}
