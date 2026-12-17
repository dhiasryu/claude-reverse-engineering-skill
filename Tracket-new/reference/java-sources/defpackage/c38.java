package defpackage;

import android.graphics.Bitmap;
import com.tracket.editor.dto.Visual$Video;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c38 extends fwa implements ac4 {
    public qk A;
    public e38 B;
    public Visual$Video D;
    public yp6 E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ yj8 H;
    public final /* synthetic */ ak8 I;
    public final /* synthetic */ ak8 J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ ArrayList L;
    public final /* synthetic */ ak8 M;
    public final /* synthetic */ zj8 N;
    public final /* synthetic */ int O;
    public final /* synthetic */ e38 P;
    public final /* synthetic */ long Q;
    public final /* synthetic */ yj8 R;
    public final /* synthetic */ Visual$Video S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c38(yj8 yj8Var, ak8 ak8Var, ak8 ak8Var2, boolean z, ArrayList arrayList, ak8 ak8Var3, zj8 zj8Var, int i, e38 e38Var, long j, yj8 yj8Var2, Visual$Video visual$Video, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = yj8Var;
        this.I = ak8Var;
        this.J = ak8Var2;
        this.K = z;
        this.L = arrayList;
        this.M = ak8Var3;
        this.N = zj8Var;
        this.O = i;
        this.P = e38Var;
        this.Q = j;
        this.R = yj8Var2;
        this.S = visual$Video;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        c38 c38Var = new c38(this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, ex1Var);
        c38Var.G = obj;
        return c38Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((c38) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        qk qkVar;
        e38 e38Var;
        qk qkVar2;
        Visual$Video visual$Video;
        yp6 yp6Var;
        q9c q9cVar = (q9c) this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.F;
        if (!z) {
            p35.m(obj);
            this.H.A++;
            ak8 ak8Var = this.I;
            if (ak8Var.A == null) {
                ak8Var.A = new Long(q9cVar.d);
            }
            this.J.A = new Long(q9cVar.d);
            if (this.K) {
                this.L.add(new Long(q9cVar.d));
            }
            if (((r16) this.M.A).D.size() >= 15) {
                return y2c.a;
            }
            if (q9cVar.d < this.N.A) {
                return y2c.a;
            }
            int i = this.O;
            ByteBuffer byteBuffer = (ByteBuffer) q9cVar.a.A;
            if (byteBuffer == null) {
                qkVar = null;
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                byteBuffer.rewind();
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                qkVar = new qk(ond.d(bitmapCreateBitmap, i));
            }
            if (qkVar == null) {
                this.R.A++;
                return y2c.a;
            }
            this.N.A += this.Q;
            ak8 ak8Var2 = this.M;
            ak8Var2.A = ((r16) ak8Var2.A).y(q9cVar.d, qkVar);
            e38 e38Var2 = this.P;
            Visual$Video visual$Video2 = this.S;
            yp6 yp6Var2 = e38Var2.r;
            this.G = q9cVar;
            this.A = qkVar;
            this.B = e38Var2;
            this.D = visual$Video2;
            this.E = yp6Var2;
            this.F = true;
            if (yp6Var2.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            e38Var = e38Var2;
            qkVar2 = qkVar;
            visual$Video = visual$Video2;
            yp6Var = yp6Var2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = this.E;
            visual$Video = this.D;
            e38Var = this.B;
            qkVar2 = this.A;
            p35.m(obj);
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(((x28) e38Var.g.a.getValue()).a);
            r16 r16Var = (r16) linkedHashMap.get(visual$Video.d);
            if (r16Var == null) {
                ih3 ih3Var = ih3.A;
                r16Var = new r16(ih3Var, ih3Var, jh3.A);
            }
            linkedHashMap.put(visual$Video.d, r16Var.y(q9cVar.d, qkVar2));
            Map mapY = y56.y(linkedHashMap);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : mapY.entrySet()) {
                sc6 sc6Var = (sc6) entry.getKey();
                r16 r16Var2 = (r16) entry.getValue();
                t18 t18VarB = (t18) ((x28) e38Var.g.a.getValue()).b.get(sc6Var);
                if (t18VarB == null) {
                    w35 w35Var = (w35) r16Var2.i();
                    t18VarB = w35Var != null ? eih.b(w35Var) : null;
                }
                f57 f57Var = t18VarB != null ? new f57(sc6Var, t18VarB) : null;
                if (f57Var != null) {
                    arrayList.add(f57Var);
                }
            }
            Map mapX = y56.x(arrayList);
            aha ahaVar = e38Var.g;
            synchronized (ahaVar.c) {
                ((x28) ahaVar.a.getValue()).getClass();
                ahaVar.b(new x28(mapY, mapX));
            }
            e38.D0(mapY);
            yp6Var.d(null);
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }
}
