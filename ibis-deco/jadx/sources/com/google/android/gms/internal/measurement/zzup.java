package com.google.android.gms.internal.measurement;

import java.io.File;
import java.io.FileInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzup extends zzur implements zzuj {

    /* JADX INFO: renamed from: a */
    public final File f27624a;

    public zzup(FileInputStream fileInputStream, File file) {
        super(fileInputStream);
        this.f27624a = file;
    }

    @Override // com.google.android.gms.internal.measurement.zzuj
    public final File zza() {
        return this.f27624a;
    }
}
