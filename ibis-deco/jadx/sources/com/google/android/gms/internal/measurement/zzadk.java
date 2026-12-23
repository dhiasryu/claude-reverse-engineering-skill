package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadk extends zzadi {

    /* JADX INFO: renamed from: d */
    public static final Map f26961d;

    /* JADX INFO: renamed from: c */
    public final zzaba f26962c;

    static {
        EnumMap enumMap = new EnumMap(zzaba.class);
        for (zzaba zzabaVar : zzaba.values()) {
            zzadk[] zzadkVarArr = new zzadk[10];
            for (int i = 0; i < 10; i++) {
                zzadkVarArr[i] = new zzadk(i, zzabaVar, zzabb.f26911e);
            }
            enumMap.put(zzabaVar, zzadkVarArr);
        }
        f26961d = Collections.unmodifiableMap(enumMap);
    }

    public zzadk(int i, zzaba zzabaVar, zzabb zzabbVar) {
        super(zzabbVar, i);
        zzads.m17812a(zzabaVar, "format char");
        this.f26962c = zzabaVar;
        if (zzabbVar.m17768a()) {
            return;
        }
        int i2 = zzabaVar.f26906a;
        i2 = zzabbVar.m17770c() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        zzabbVar.m17771d(sb);
        sb.append((char) i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzadi
    /* JADX INFO: renamed from: a */
    public final void mo17804a(zzaaz zzaazVar, Object obj) {
        zzaazVar.m17766a(obj, this.f26962c, this.f26960b);
    }
}
