package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.view.View;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzabz extends zzacz {

    /* JADX INFO: renamed from: h */
    private final Activity f13932h;

    /* JADX INFO: renamed from: i */
    private final View f13933i;

    public zzabz(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10, View view, Activity activity) {
        super(zzabrVar, "h8EVC95dwYnFQkP2MhkDIC/tXo0ux4wCcOlQmWH2MzSwaPfcZ/24kCQO32wp6PV0", "0H2C2EeQe84lGZgr+dAw2Fmmx+KWvzkBWNdP/wQOLp8=", zzyjVar, i9, 62);
        this.f13933i = view;
        this.f13932h = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        if (this.f13933i == null) {
            return;
        }
        boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15391B1)).booleanValue();
        Object[] objArr = (Object[]) this.f13971e.invoke(null, this.f13933i, this.f13932h, Boolean.valueOf(zBooleanValue));
        synchronized (this.f13970d) {
            this.f13970d.m15230P(((Long) objArr[0]).longValue());
            this.f13970d.m15231Q(((Long) objArr[1]).longValue());
            if (zBooleanValue) {
                this.f13970d.m15232R((String) objArr[2]);
            }
        }
    }
}
