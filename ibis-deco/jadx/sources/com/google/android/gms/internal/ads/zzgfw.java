package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgfw;
import com.google.android.gms.internal.ads.zzgga;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zzgfw<MessageType extends zzgga<MessageType, BuilderType>, BuilderType extends zzgfw<MessageType, BuilderType>> extends zzgef<MessageType, BuilderType> {

    /* JADX INFO: renamed from: a */
    private final MessageType f20431a;

    /* JADX INFO: renamed from: b */
    protected MessageType f20432b;

    /* JADX INFO: renamed from: c */
    protected boolean f20433c = false;

    protected zzgfw(MessageType messagetype) {
        this.f20431a = messagetype;
        this.f20432b = (MessageType) messagetype.mo9323D(4, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzgef
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final BuilderType mo14351g() {
        BuilderType buildertype = (BuilderType) this.f20431a.mo9323D(5, null, null);
        buildertype.m14402n(mo14396G());
        return buildertype;
    }

    /* JADX INFO: renamed from: i */
    private static final void m14395i(MessageType messagetype, MessageType messagetype2) {
        wu0.m9015a().m9016b(messagetype.getClass()).mo7371g(messagetype, messagetype2);
    }

    /* JADX INFO: renamed from: j */
    protected void m14398j() {
        MessageType messagetype = (MessageType) this.f20432b.mo9323D(4, null, null);
        m14395i(messagetype, this.f20432b);
        this.f20432b = messagetype;
    }

    /* JADX INFO: renamed from: m */
    public final MessageType m14401m() {
        MessageType messagetype = (MessageType) mo14396G();
        if (messagetype.m14424x()) {
            return messagetype;
        }
        throw new zzgin(messagetype);
    }

    /* JADX INFO: renamed from: n */
    public final BuilderType m14402n(MessageType messagetype) {
        if (this.f20433c) {
            m14398j();
            this.f20433c = false;
        }
        m14395i(this.f20432b, messagetype);
        return this;
    }

    /* JADX INFO: renamed from: o */
    public final BuilderType m14403o(byte[] bArr, int i9, int i10, zzgfm zzgfmVar) throws zzggm {
        if (this.f20433c) {
            m14398j();
            this.f20433c = false;
        }
        try {
            wu0.m9015a().m9016b(this.f20432b.getClass()).mo7375k(this.f20432b, bArr, 0, i10, new zs0(zzgfmVar));
            return this;
        } catch (zzggm e9) {
            throw e9;
        } catch (IOException e10) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e10);
        } catch (IndexOutOfBoundsException unused) {
            throw zzggm.m14435d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgef
    /* JADX INFO: renamed from: h */
    protected final /* bridge */ /* synthetic */ zzgef mo14352h(zzgeg zzgegVar) {
        m14402n((zzgga) zzgegVar);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzghh
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public MessageType mo14396G() {
        if (this.f20433c) {
            return this.f20432b;
        }
        MessageType messagetype = this.f20432b;
        wu0.m9015a().m9016b(messagetype.getClass()).mo7369e(messagetype);
        this.f20433c = true;
        return this.f20432b;
    }

    @Override // com.google.android.gms.internal.ads.zzghj
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ zzghi mo14397e() {
        return this.f20431a;
    }
}
