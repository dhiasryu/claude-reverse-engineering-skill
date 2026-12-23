package com.google.android.gms.internal.measurement;

import java.util.EnumMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfc {

    /* JADX INFO: renamed from: a */
    public final EnumMap f27268a;

    public zzfc(EnumMap enumMap) {
        EnumMap enumMap2 = new EnumMap(zzfg.class);
        this.f27268a = enumMap2;
        enumMap2.putAll(enumMap);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    /* JADX INFO: renamed from: a */
    public final void m18104a(zzfg zzfgVar, int i) {
        zzfb zzfbVar;
        if (i == -30) {
            zzfbVar = zzfb.TCF;
        } else if (i == -20) {
            zzfbVar = zzfb.API;
        } else if (i == -10) {
            zzfbVar = zzfb.MANIFEST;
        } else if (i != 0) {
            zzfbVar = i != 30 ? zzfb.UNSET : zzfb.INITIALIZATION;
        } else {
            zzfbVar = zzfb.API;
        }
        this.f27268a.put(zzfgVar, zzfbVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m18105b(zzfg zzfgVar, zzfb zzfbVar) {
        this.f27268a.put(zzfgVar, zzfbVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("1");
        for (zzfg zzfgVar : zzfg.values()) {
            zzfb zzfbVar = (zzfb) this.f27268a.get(zzfgVar);
            if (zzfbVar == null) {
                zzfbVar = zzfb.UNSET;
            }
            sb.append(zzfbVar.f27267a);
        }
        return sb.toString();
    }

    public zzfc() {
        this.f27268a = new EnumMap(zzfg.class);
    }
}
