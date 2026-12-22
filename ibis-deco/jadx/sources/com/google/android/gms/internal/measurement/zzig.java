package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzig;
import com.google.android.gms.internal.measurement.zzih;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzig<MessageType extends zzih<MessageType, BuilderType>, BuilderType extends zzig<MessageType, BuilderType>> implements zzlf {
    @Override // com.google.android.gms.internal.measurement.zzlf
    /* JADX INFO: renamed from: B */
    public final /* bridge */ /* synthetic */ zzlf mo16595B(byte[] bArr, zzjl zzjlVar) throws zzkj {
        return mo16599i(bArr, 0, bArr.length, zzjlVar);
    }

    @Override // 
    /* JADX INFO: renamed from: e */
    public abstract BuilderType mo16596e();

    /* JADX INFO: renamed from: g */
    protected abstract BuilderType mo16597g(MessageType messagetype);

    /* JADX INFO: renamed from: h */
    public BuilderType mo16598h(byte[] bArr, int i9, int i10) throws zzkj {
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public BuilderType mo16599i(byte[] bArr, int i9, int i10, zzjl zzjlVar) throws zzkj {
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.zzlf
    /* JADX INFO: renamed from: y */
    public final /* bridge */ /* synthetic */ zzlf mo16600y(byte[] bArr) throws zzkj {
        return mo16598h(bArr, 0, bArr.length);
    }

    @Override // com.google.android.gms.internal.measurement.zzlf
    /* JADX INFO: renamed from: z */
    public final /* bridge */ /* synthetic */ zzlf mo16601z(zzlg zzlgVar) {
        if (mo16633c().getClass().isInstance(zzlgVar)) {
            return mo16597g((zzih) zzlgVar);
        }
        throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
    }
}
