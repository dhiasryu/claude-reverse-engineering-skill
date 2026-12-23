package p000;

import com.google.android.gms.internal.measurement.zzaad;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class gx3 extends zzaad {

    /* JADX INFO: renamed from: b */
    public int f40427b;

    public final boolean equals(Object obj) {
        return obj instanceof gx3;
    }

    public final int hashCode() {
        int i = this.f40427b;
        if (i != 0) {
            return i;
        }
        this.f40427b = -1391114360;
        return -1391114360;
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    /* JADX INFO: renamed from: a */
    public final String mo17753a() {
        return "com/google/android/libraries/phenotype/client/Phlogger".replace('/', '.');
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    /* JADX INFO: renamed from: b */
    public final String mo17754b() {
        return "logInternal";
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    /* JADX INFO: renamed from: c */
    public final int mo17755c() {
        return 44;
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    /* JADX INFO: renamed from: d */
    public final String mo17756d() {
        return "Phlogger.java".substring("Phlogger.java".lastIndexOf(File.separatorChar) + 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    /* JADX INFO: renamed from: e */
    public final String mo17757e() {
        return "Phlogger.java";
    }
}
