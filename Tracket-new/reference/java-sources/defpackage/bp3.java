package defpackage;

import android.media.MediaFormat;
import com.tracket.processing.encoder.EncoderException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bp3 extends fwa implements ac4 {
    public yp6 A;
    public ep3 B;
    public MediaFormat D;
    public boolean E;
    public final /* synthetic */ ep3 F;
    public final /* synthetic */ MediaFormat G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp3(ep3 ep3Var, MediaFormat mediaFormat, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ep3Var;
        this.G = mediaFormat;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new bp3(this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((bp3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ep3 ep3Var;
        yp6 yp6Var;
        MediaFormat mediaFormat;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.E;
        if (!z) {
            p35.m(obj);
            ep3Var = this.F;
            yp6 yp6Var2 = ep3Var.j;
            MediaFormat mediaFormat2 = this.G;
            this.A = yp6Var2;
            this.B = ep3Var;
            this.D = mediaFormat2;
            this.E = true;
            if (yp6Var2.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
            mediaFormat = mediaFormat2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mediaFormat = this.D;
            ep3Var = this.B;
            yp6Var = this.A;
            p35.m(obj);
        }
        try {
            int iAddTrack = ep3Var.c.addTrack(mediaFormat);
            String string = mediaFormat.getString("mime");
            if (string == null) {
                string = "";
            }
            int i = 0;
            if (rpa.z(string, "video", false)) {
                ep3Var.d = true;
            } else if (rpa.z(string, "audio", false)) {
                ep3Var.e = true;
            }
            tn3 tn3Var = ep3Var.b;
            boolean z2 = tn3Var.a;
            boolean z3 = ep3Var.d;
            if (!z2) {
                if (z3) {
                    throw new EncoderException.MuxerUnknown("Video disabled but video track already added");
                }
                z3 = true;
            }
            boolean z4 = tn3Var.b;
            boolean z5 = ep3Var.e;
            if (!z4) {
                if (z5) {
                    throw new EncoderException.MuxerUnknown("Audio disabled but audio track already added");
                }
                z5 = true;
            }
            if (!ep3Var.f && z3 && z5) {
                synchronized (ep3Var.l) {
                    ep3Var.c.start();
                    ArrayList arrayList = ep3Var.m;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        on7 on7Var = (on7) obj2;
                        int i2 = on7Var.a;
                        ByteBuffer byteBufferWrap = ByteBuffer.wrap(on7Var.b);
                        byteBufferWrap.getClass();
                        ep3Var.d(i2, byteBufferWrap, on7Var.c);
                    }
                    ep3Var.m.clear();
                    ep3Var.n = 0L;
                    ep3Var.f = true;
                }
                ep3Var.k.U(y2c.a);
            }
            yp6Var.d(null);
            return new Integer(iAddTrack);
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }
}
