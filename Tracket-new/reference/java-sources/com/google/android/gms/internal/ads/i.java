package com.google.android.gms.internal.ads;

import com.google.mediapipe.proto.PacketGeneratorProto;
import defpackage.buf;
import defpackage.l2g;
import defpackage.ly5;
import defpackage.r2g;
import defpackage.tqf;
import defpackage.uqf;
import defpackage.vqf;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public i(vqf vqfVar) {
        this.a = (byte) 0;
        Objects.requireNonNull(vqfVar);
        this.b = vqfVar;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                tqf tqfVar = (tqf) obj;
                if (tqfVar != null) {
                    return g.b(tqfVar);
                }
                vqf vqfVar = (vqf) obj2;
                vqfVar.f.b(51);
                return g.j(r2g.s(g.d(new uqf(vqfVar, vqfVar.g), vqfVar.e)), j.a, zzhdv.A);
            case 1:
                return ((buf) ((n) obj2).c.zzb()).zza();
            default:
                p pVar = (p) obj2;
                if (((Boolean) obj).booleanValue()) {
                    return pVar.b(0);
                }
                pVar.d.b(PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER);
                return g.b(zzgnt.B);
        }
    }

    public /* synthetic */ i(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
