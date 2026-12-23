package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.facebook.internal.NativeProtocol;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacb implements zzabv {

    /* JADX INFO: renamed from: a */
    public int f15275a;

    /* JADX INFO: renamed from: b */
    public int f15276b;

    /* JADX INFO: renamed from: c */
    public int f15277c = 0;

    /* JADX INFO: renamed from: d */
    public zzabt[] f15278d = new zzabt[100];

    /* JADX INFO: renamed from: b */
    public final synchronized void m13379b(int i) {
        int i2 = this.f15275a;
        this.f15275a = i;
        if (i < i2) {
            mo13371A1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    /* JADX INFO: renamed from: A1 */
    public final synchronized void mo13371A1() {
        String str = zzfq.f23342a;
        int iMax = Math.max(0, ((this.f15275a + Settings.DEFAULT_INITIAL_WINDOW_SIZE) / NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) - this.f15276b);
        int i = this.f15277c;
        if (iMax >= i) {
            return;
        }
        Arrays.fill(this.f15278d, iMax, i, (Object) null);
        this.f15277c = iMax;
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    /* JADX INFO: renamed from: a */
    public final synchronized void mo13372a(zzabu zzabuVar) {
        while (zzabuVar != null) {
            zzabt[] zzabtVarArr = this.f15278d;
            int i = this.f15277c;
            this.f15277c = i + 1;
            zzabtVarArr[i] = zzabuVar.mo13369A1();
            this.f15276b--;
            zzabuVar = zzabuVar.mo13370K();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    /* JADX INFO: renamed from: d */
    public final synchronized void mo13373d(zzabt zzabtVar) {
        zzabt[] zzabtVarArr = this.f15278d;
        int i = this.f15277c;
        this.f15277c = i + 1;
        zzabtVarArr[i] = zzabtVar;
        this.f15276b--;
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public final synchronized zzabt zza() {
        zzabt zzabtVar;
        try {
            int i = this.f15276b + 1;
            this.f15276b = i;
            int i2 = this.f15277c;
            if (i2 > 0) {
                zzabt[] zzabtVarArr = this.f15278d;
                int i3 = i2 - 1;
                this.f15277c = i3;
                zzabtVar = zzabtVarArr[i3];
                if (zzabtVar == null) {
                    throw null;
                }
                zzabtVarArr[i3] = null;
            } else {
                zzabtVar = new zzabt(new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST]);
                zzabt[] zzabtVarArr2 = this.f15278d;
                int length = zzabtVarArr2.length;
                if (i > length) {
                    this.f15278d = (zzabt[]) Arrays.copyOf(zzabtVarArr2, length + length);
                    return zzabtVar;
                }
            }
            return zzabtVar;
        } catch (Throwable th) {
            throw th;
        }
    }
}
