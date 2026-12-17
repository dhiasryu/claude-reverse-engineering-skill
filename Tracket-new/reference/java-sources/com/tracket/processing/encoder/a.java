package com.tracket.processing.encoder;

import android.media.MediaCodec;
import defpackage.ac4;
import defpackage.cn;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.h60;
import defpackage.k7h;
import defpackage.mi2;
import defpackage.mx2;
import defpackage.mz1;
import defpackage.p35;
import defpackage.tw2;
import defpackage.y2c;
import defpackage.yz1;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ MediaCodec B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(MediaCodec mediaCodec, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = mediaCodec;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new a(this.B, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws EncoderException.EncoderUnknown {
        boolean z = this.A;
        byte b = 1;
        ex1 ex1Var = null;
        if (!z) {
            p35.m(obj);
            long j = h60.a;
            cn cnVar = new cn(this.B, ex1Var, b);
            this.A = true;
            obj = k7h.j(mi2.k(j), cnVar, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        Integer num = (Integer) obj;
        if (num != null) {
            return new Integer(num.intValue());
        }
        throw new EncoderException.EncoderUnknown(mz1.g("Audio encoder input stalled for ", mx2.m(h60.a), "."), null);
    }
}
