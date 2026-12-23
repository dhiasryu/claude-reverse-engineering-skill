package com.google.android.gms.internal.measurement;

import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuq extends zzus implements zzuj {

    /* JADX INFO: renamed from: a */
    public final FileOutputStream f27625a;

    /* JADX INFO: renamed from: b */
    public final File f27626b;

    public zzuq(FileOutputStream fileOutputStream, File file) {
        super(fileOutputStream);
        this.f27625a = fileOutputStream;
        this.f27626b = file;
    }

    @Override // com.google.android.gms.internal.measurement.zzuj
    public final File zza() {
        return this.f27626b;
    }
}
