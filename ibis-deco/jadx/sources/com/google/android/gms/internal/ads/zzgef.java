package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgef;
import com.google.android.gms.internal.ads.zzgeg;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgef<MessageType extends zzgeg<MessageType, BuilderType>, BuilderType extends zzgef<MessageType, BuilderType>> implements zzghh {
    @Override // com.google.android.gms.internal.ads.zzghh
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ zzghh mo14350f(zzghi zzghiVar) {
        if (mo14397e().getClass().isInstance(zzghiVar)) {
            return mo14352h((zzgeg) zzghiVar);
        }
        throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
    }

    @Override // 
    /* JADX INFO: renamed from: g */
    public abstract BuilderType mo14351g();

    /* JADX INFO: renamed from: h */
    protected abstract BuilderType mo14352h(MessageType messagetype);
}
