package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzjv;
import com.google.android.gms.internal.measurement.zzjz;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zzjv<MessageType extends zzjz<MessageType, BuilderType>, BuilderType extends zzjv<MessageType, BuilderType>> extends zzig<MessageType, BuilderType> {

    /* JADX INFO: renamed from: a */
    private final MessageType f22345a;

    /* JADX INFO: renamed from: b */
    protected MessageType f22346b;

    /* JADX INFO: renamed from: c */
    protected boolean f22347c = false;

    protected zzjv(MessageType messagetype) {
        this.f22345a = messagetype;
        this.f22346b = (MessageType) messagetype.mo16037t(4, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.zzig
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final BuilderType mo16596e() {
        BuilderType buildertype = (BuilderType) this.f22345a.mo16037t(5, null, null);
        buildertype.m16638o(mo16640v());
        return buildertype;
    }

    /* JADX INFO: renamed from: j */
    private static final void m16632j(MessageType messagetype, MessageType messagetype2) {
        C5511m3.m15772a().m15773b(messagetype.getClass()).mo15649g(messagetype, messagetype2);
    }

    /* JADX INFO: renamed from: k */
    public final MessageType m16634k() {
        MessageType messagetype = (MessageType) mo16640v();
        boolean z8 = true;
        byte bByteValue = ((Byte) messagetype.mo16037t(1, null, null)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                z8 = false;
            } else {
                boolean zMo15647e = C5511m3.m15772a().m15773b(messagetype.getClass()).mo15647e(messagetype);
                messagetype.mo16037t(2, true != zMo15647e ? null : messagetype, null);
                z8 = zMo15647e;
            }
        }
        if (z8) {
            return messagetype;
        }
        throw new zzmh(messagetype);
    }

    /* JADX INFO: renamed from: m */
    protected void m16636m() {
        MessageType messagetype = (MessageType) this.f22346b.mo16037t(4, null, null);
        m16632j(messagetype, this.f22346b);
        this.f22346b = messagetype;
    }

    /* JADX INFO: renamed from: o */
    public final BuilderType m16638o(MessageType messagetype) {
        if (this.f22347c) {
            m16636m();
            this.f22347c = false;
        }
        m16632j(this.f22346b, messagetype);
        return this;
    }

    /* JADX INFO: renamed from: p */
    public final BuilderType m16639p(byte[] bArr, int i9, int i10, zzjl zzjlVar) throws zzkj {
        if (this.f22347c) {
            m16636m();
            this.f22347c = false;
        }
        try {
            C5511m3.m15772a().m15773b(this.f22346b.getClass()).mo15648f(this.f22346b, bArr, 0, i10, new C5578y1(zzjlVar));
            return this;
        } catch (zzkj e9) {
            throw e9;
        } catch (IOException e10) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e10);
        } catch (IndexOutOfBoundsException unused) {
            throw zzkj.m16670f();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzig
    /* JADX INFO: renamed from: g */
    protected final /* bridge */ /* synthetic */ zzig mo16597g(zzih zzihVar) {
        m16638o((zzjz) zzihVar);
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.zzig
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ zzig mo16598h(byte[] bArr, int i9, int i10) throws zzkj {
        m16639p(bArr, 0, i10, zzjl.m16629a());
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.zzig
    /* JADX INFO: renamed from: i */
    public final /* bridge */ /* synthetic */ zzig mo16599i(byte[] bArr, int i9, int i10, zzjl zzjlVar) throws zzkj {
        m16639p(bArr, 0, i10, zzjlVar);
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.zzlh
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzlg mo16633c() {
        return this.f22345a;
    }

    @Override // com.google.android.gms.internal.measurement.zzlf
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public MessageType mo16640v() {
        if (this.f22347c) {
            return this.f22346b;
        }
        MessageType messagetype = this.f22346b;
        C5511m3.m15772a().m15773b(messagetype.getClass()).mo15646d(messagetype);
        this.f22347c = true;
        return this.f22346b;
    }
}
