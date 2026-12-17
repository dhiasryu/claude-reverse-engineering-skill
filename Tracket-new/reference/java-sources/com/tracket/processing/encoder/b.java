package com.tracket.processing.encoder;

import android.media.MediaCodec;
import com.tracket.editor.export.ExportFailureKind;
import com.tracket.processing.VideoEncoderSetupException;
import defpackage.ac4;
import defpackage.c10;
import defpackage.d0;
import defpackage.ep3;
import defpackage.ex1;
import defpackage.f57;
import defpackage.fwa;
import defpackage.g40;
import defpackage.kpa;
import defpackage.oc1;
import defpackage.p35;
import defpackage.qn3;
import defpackage.st9;
import defpackage.tw2;
import defpackage.w8c;
import defpackage.y2c;
import defpackage.yj8;
import defpackage.yz1;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends fwa implements ac4 {
    public yj8 A;
    public boolean B;
    public final /* synthetic */ c D;
    public final /* synthetic */ MediaCodec E;
    public final /* synthetic */ String F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, MediaCodec mediaCodec, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = cVar;
        this.E = mediaCodec;
        this.F = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new b(this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws VideoEncoderSetupException.Runtime {
        yj8 yj8Var;
        String str;
        boolean z = this.B;
        String str2 = null;
        if (z) {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yj8Var = this.A;
            try {
                p35.m(obj);
                return y2c.a;
            } catch (EncoderException.EncoderUnknown e) {
                e = e;
                int i = yj8Var.A;
                f57 f57VarC = w8c.c(e);
                Long l = (Long) f57VarC.A;
                str = (String) f57VarC.B;
                String strL = st9.l(i, "samples=");
                if (str != null) {
                    str2 = str;
                }
                throw new VideoEncoderSetupException.Runtime("Android audio encoder failed while draining output.", e, new qn3(ExportFailureKind.ENCODER_RUNTIME, l, this.F, oc1.W(c10.K(new String[]{strL, str2}), " ", null, null, null, 62), "drain_audio_output", (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8072));
            }
        }
        p35.m(obj);
        yj8 yj8Var2 = new yj8();
        try {
            c cVar = this.D;
            ep3 ep3Var = cVar.a;
            MediaCodec mediaCodec = this.E;
            g40 g40Var = new g40((byte) 4);
            d0 d0Var = new d0(yj8Var2, (byte) 7);
            d0 d0Var2 = new d0(cVar, (byte) 8);
            this.A = yj8Var2;
            this.B = true;
            Object objG = ep3Var.g(mediaCodec, g40Var, d0Var, d0Var2, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
            return y2c.a;
        } catch (EncoderException.EncoderUnknown e2) {
            e = e2;
            yj8Var = yj8Var2;
            int i2 = yj8Var.A;
            f57 f57VarC2 = w8c.c(e);
            Long l2 = (Long) f57VarC2.A;
            str = (String) f57VarC2.B;
            String strL2 = st9.l(i2, "samples=");
            if (str != null && !kpa.O(str)) {
                str2 = str;
            }
            throw new VideoEncoderSetupException.Runtime("Android audio encoder failed while draining output.", e, new qn3(ExportFailureKind.ENCODER_RUNTIME, l2, this.F, oc1.W(c10.K(new String[]{strL2, str2}), " ", null, null, null, 62), "drain_audio_output", (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8072));
        }
    }
}
