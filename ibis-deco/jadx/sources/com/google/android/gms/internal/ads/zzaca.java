package com.google.android.gms.internal.ads;

import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaca extends zzacz {
    public zzaca(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "pECbn1i7ArZz8HseR71ZVkvFfTp84DNv2haWC1WmGQudMO74UcIxEa2NyELtzZhK", "LbaQh8VAFWEQeupBiMdSh8EgMse5yKT8p6jkCYTG+aQ=", zzyjVar, i9, 49);
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        this.f13970d.m15237W(3);
        try {
            int i9 = 1;
            zzyj zzyjVar = this.f13970d;
            if (true == ((Boolean) this.f13971e.invoke(null, this.f13967a.m9272c())).booleanValue()) {
                i9 = 2;
            }
            zzyjVar.m15237W(i9);
        } catch (InvocationTargetException e9) {
            if (!(e9.getTargetException() instanceof Settings.SettingNotFoundException)) {
                throw e9;
            }
        }
    }
}
