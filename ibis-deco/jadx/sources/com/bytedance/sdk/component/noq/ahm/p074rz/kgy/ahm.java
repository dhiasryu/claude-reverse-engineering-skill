package com.bytedance.sdk.component.noq.ahm.p074rz.kgy;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements com.bytedance.sdk.component.noq.ahm, Cloneable {

    /* JADX INFO: renamed from: gf */
    private static volatile com.bytedance.sdk.component.noq.ahm f9593gf;
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f9594ct;

    /* JADX INFO: renamed from: fi */
    private File f9595fi;
    private long kgy;
    private boolean noq;

    /* JADX INFO: renamed from: rz */
    private int f9596rz;

    /* JADX INFO: renamed from: uq */
    private int f9597uq;

    /* JADX INFO: renamed from: yo */
    private boolean f9598yo;

    public ahm(int i, int i2, int i3, long j, File file) {
        this(i, i2, i3, j, i2 != 0, j != 0, file);
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    public int ahm() {
        return this.ahm;
    }

    public static com.bytedance.sdk.component.noq.ahm kgy(File file) {
        long jKgy;
        int iMo8795rz;
        int iMo8796uq;
        file.mkdirs();
        if (f9593gf == null) {
            iMo8795rz = 10;
            iMo8796uq = 14;
            jKgy = 20;
        } else {
            jKgy = f9593gf.kgy();
            iMo8795rz = f9593gf.mo8795rz();
            iMo8796uq = f9593gf.mo8796uq();
        }
        return new ahm(0, iMo8795rz, iMo8796uq, jKgy, file);
    }

    /* JADX INFO: renamed from: gf */
    public static com.bytedance.sdk.component.noq.ahm m8809gf() {
        return f9593gf;
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    /* JADX INFO: renamed from: ct */
    public boolean mo8793ct() {
        return this.f9594ct;
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    /* JADX INFO: renamed from: fi */
    public File mo8794fi() {
        return this.f9595fi;
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    /* JADX INFO: renamed from: rz */
    public int mo8795rz() {
        return this.f9596rz;
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    /* JADX INFO: renamed from: uq */
    public int mo8796uq() {
        return this.f9597uq;
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    /* JADX INFO: renamed from: yo */
    public boolean mo8797yo() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    public boolean noq() {
        return this.f9598yo;
    }

    public ahm(int i, int i2, int i3, long j, boolean z, boolean z2, File file) {
        this.kgy = j;
        this.ahm = i;
        this.f9596rz = i2;
        this.f9597uq = i3;
        this.f9594ct = z;
        this.noq = z2;
        this.f9595fi = file;
        this.f9598yo = i3 != 0;
    }

    public static void kgy(Context context, com.bytedance.sdk.component.noq.ahm ahmVar) {
        if (ahmVar != null) {
            f9593gf = ahmVar;
        } else {
            f9593gf = kgy(new File(context.getCacheDir(), "image"));
        }
    }

    @Override // com.bytedance.sdk.component.noq.ahm
    public long kgy() {
        return this.kgy;
    }
}
