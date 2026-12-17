package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.util.Log;
import android.view.TextureView;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import androidx.datastore.core.CorruptionException;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bk2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ bk2(n03 n03Var, uuf uufVar) {
        this.A = (byte) 7;
        this.B = n03Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        String strConcat;
        int length;
        int i;
        String str;
        mb4 mb4Var;
        byte b = 7;
        byte b2 = 5;
        byte b3 = 11;
        byte b4 = 2;
        ex1 ex1Var = null;
        c = 1;
        char c = 1;
        switch (this.A) {
            case 0:
                ti0 ti0Var = (ti0) this.B;
                fa0 fa0Var = (fa0) obj;
                fa0Var.getClass();
                new c9(b4, ex1Var, b);
                new o40(true ? 1 : 0, ex1Var, true ? (byte) 1 : (byte) 0);
                rn0 rn0Var = new rn0(ti0Var, ex1Var, true ? (byte) 1 : (byte) 0);
                ve1 ve1Var = new ve1(ti0Var, ex1Var, b3);
                p62 p62Var = new p62((byte) 21);
                y2c y2cVar = y2c.a;
                fa0Var.a.add(new qm0(ve1Var, rn0Var, p62Var));
                return y2cVar;
            case 1:
                bn2 bn2Var = (bn2) this.B;
                qn2 qn2Var = (qn2) obj;
                qn2Var.getClass();
                bn2Var.w0 = qn2Var;
                bn2Var.j();
                return y2c.a;
            case 2:
                sn2 sn2Var = (sn2) this.B;
                fo2 fo2Var = (fo2) obj;
                fo2Var.getClass();
                return fo2.a(fo2Var, null, 0L, 0L, null, false, sn2Var, 31);
            case 3:
                ((pq2) this.B).M = true;
                return y2c.a;
            case 4:
                b3a b3aVar = (b3a) this.B;
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.d(yf9Var, 0);
                yf9Var.a(kf9.v, new u3(null, new uy1(b3aVar, b4)));
                return y2c.a;
            case 5:
                TraversableNode$Companion$TraverseDescendantsAction traversableNode$Companion$TraverseDescendantsAction = TraversableNode$Companion$TraverseDescendantsAction.A;
                hm8 hm8Var = (hm8) this.B;
                xs2 xs2Var = (xs2) obj;
                if (!xs2Var.A.O) {
                    return TraversableNode$Companion$TraverseDescendantsAction.B;
                }
                xs2 xs2Var2 = xs2Var.Q;
                if (xs2Var2 != null) {
                    bk2 bk2Var = new bk2(hm8Var, b2);
                    if (bk2Var.invoke(xs2Var2) == traversableNode$Companion$TraverseDescendantsAction) {
                        pdh.q(xs2Var2, bk2Var);
                    }
                }
                xs2Var.Q = null;
                xs2Var.P = null;
                return traversableNode$Companion$TraverseDescendantsAction;
            case 6:
                ih4 ih4Var = (ih4) obj;
                return Boolean.valueOf(ih4Var instanceof ju2 ? ((Boolean) ((ts) this.B).invoke(ih4Var)).booleanValue() : true);
            case 7:
                n03 n03Var = (n03) obj;
                String str2 = ((n03) this.B) == n03Var ? " > " : "   ";
                if (!(n03Var instanceof ll1)) {
                    if (n03Var instanceof qj9) {
                        qj9 qj9Var = (qj9) n03Var;
                        length = qj9Var.a.B.length();
                        i = qj9Var.b;
                        str = "SetComposingTextCommand(text.length=";
                    } else if (n03Var instanceof pj9) {
                        strConcat = ((pj9) n03Var).toString();
                    } else if (n03Var instanceof ij2) {
                        strConcat = ((ij2) n03Var).toString();
                    } else if (n03Var instanceof jj2) {
                        strConcat = ((jj2) n03Var).toString();
                    } else if (n03Var instanceof rj9) {
                        strConcat = ((rj9) n03Var).toString();
                    } else if (n03Var instanceof ew3) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (n03Var instanceof hj2) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strD = ck8.a(n03Var.getClass()).d();
                        if (strD == null) {
                            strD = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strD);
                    }
                    return str2.concat(strConcat);
                }
                ll1 ll1Var = (ll1) n03Var;
                length = ll1Var.a.B.length();
                i = ll1Var.b;
                str = "CommitTextCommand(text.length=";
                strConcat = ma5.i(length, i, str, ", newCursorPosition=", ")");
                return str2.concat(strConcat);
            case 8:
                ((zj8) this.B).A = ((Long) obj).longValue();
                return y2c.a;
            case 9:
                nx1 nx1Var = (nx1) this.B;
                ((nr2) obj).getClass();
                k2c.g = new gs(nx1Var, b);
                return new em((byte) 3);
            case 10:
                dgb dgbVar = (dgb) this.B;
                hq hqVar = (hq) obj;
                hqVar.getClass();
                int i2 = dgbVar.i ? 0 : 400;
                return hqVar.a(new hw1(xi3.c(hj4.i(i2, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(i2, 0, null, 6), 0.0f, 2)), new w1a(false, new rn2((byte) 6)));
            case 11:
                TextTextureSamplingMode textTextureSamplingMode = (TextTextureSamplingMode) this.B;
                zm8 zm8Var = (zm8) obj;
                zm8Var.getClass();
                return zm8.a(zm8Var, false, false, false, false, null, null, false, null, null, false, null, textTextureSamplingMode, null, false, null, null, 4177919);
            case 12:
                TextRenderBackendMode textRenderBackendMode = (TextRenderBackendMode) this.B;
                zm8 zm8Var2 = (zm8) obj;
                zm8Var2.getClass();
                return zm8.a(zm8Var2, false, false, false, false, null, null, false, null, null, false, textRenderBackendMode, null, null, false, null, null, 4186111);
            case 13:
                bb5 bb5Var = (bb5) obj;
                ((zd3) this.B).invoke(Integer.valueOf((int) (bb5Var.a >> 32)));
                Integer num = 0;
                return new bb5((((long) num.intValue()) << 32) | (((long) ((int) (bb5Var.a & 4294967295L))) & 4294967295L));
            case 14:
                bb5 bb5Var2 = (bb5) obj;
                ((zd3) this.B).invoke(Integer.valueOf((int) (bb5Var2.a >> 32)));
                Integer num2 = 0;
                return new bb5((((long) num2.intValue()) << 32) | (((long) ((int) (bb5Var2.a & 4294967295L))) & 4294967295L));
            case 15:
                zd3 zd3Var = (zd3) this.B;
                long j = ((bb5) obj).a;
                int i3 = (int) (j >> 32);
                zd3Var.invoke(Integer.valueOf((int) (j & 4294967295L)));
                Integer num3 = 0;
                return new bb5((((long) i3) << 32) | (((long) num3.intValue()) & 4294967295L));
            case 16:
                zd3 zd3Var2 = (zd3) this.B;
                long j2 = ((bb5) obj).a;
                int i4 = (int) (j2 >> 32);
                zd3Var2.invoke(Integer.valueOf((int) (j2 & 4294967295L)));
                Integer num4 = 0;
                return new bb5((((long) i4) << 32) | (((long) num4.intValue()) & 4294967295L));
            case 17:
                ho3 ho3Var = (ho3) this.B;
                d9c d9cVar = (d9c) obj;
                d9cVar.getClass();
                mb4 mb4Var2 = nn3.a;
                String str3 = ho3Var.n;
                synchronized (nn3.d) {
                    if (str3 == null) {
                        if (c != 0) {
                            mb4Var.invoke(d9cVar);
                        }
                        break;
                    } else {
                        if (!str3.equals(nn3.c)) {
                            c = 0;
                        }
                        if (c != 0 && (mb4Var = nn3.b) != null) {
                            mb4Var.invoke(d9cVar);
                        }
                        break;
                    }
                    throw th;
                }
                return y2c.a;
            case 18:
                uq3 uq3Var = (uq3) this.B;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glViewport(0, 0, uq3Var.a, uq3Var.b);
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(1, 771);
                gi4 gi4Var = uq3Var.e.s(ShaderConfig.I1).a;
                gi4Var.i();
                gi4Var.f("uTexture", j84Var.l[0], 0);
                gi4Var.c("uOpacity", 1.0f);
                gi4Var.d("uTexMatrix", ii4.a());
                gi4Var.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj2 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                GLES20.glDisable(3042);
                return Boolean.TRUE;
            case 19:
                cs3 cs3Var = (cs3) this.B;
                ((nr2) obj).getClass();
                return new u6(cs3Var, b3);
            case 20:
                rq3 rq3Var = (rq3) this.B;
                yf9 yf9Var2 = (yf9) obj;
                yf9Var2.getClass();
                vf9.b(yf9Var2, oc1.W(c10.K(new String[]{rq3Var.a, rq3Var.b, rq3Var.c, rq3Var.d, rq3Var.e, rq3Var.f, rq3Var.g, rq3Var.h}), ". ", null, null, null, 62));
                return y2c.a;
            case 21:
                lt3 lt3Var = (lt3) this.B;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return okh.d((m30) ribVar, (it3) lt3Var.g.a.getValue());
            case 22:
                up8 up8Var = (up8) this.B;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                DrawScope.m164drawRectnJ9OG0$default(drawScope, up8Var.u, 0L, 0L, 0.0f, null, null, 9, 62, null);
                return y2c.a;
            case 23:
                si9 si9Var = (si9) this.B;
                CorruptionException corruptionException = (CorruptionException) obj;
                corruptionException.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session data DataStore", corruptionException);
                return new ri9(si9Var.A.a(null), null, null);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                op6 op6Var = (op6) this.B;
                Object[] objArr = op6Var.A;
                int i5 = op6Var.D;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((s96) objArr[i6]).b();
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                a1c a1cVar = (a1c) obj;
                return ((w44) this.B).a(new a1c(null, a1cVar.b, a1cVar.c, a1cVar.d)).getValue();
            case CharProperties.RADICAL /* 26 */:
                w6b w6bVar = (w6b) this.B;
                ((nr2) obj).getClass();
                return new u6(w6bVar, (byte) 13);
            case 27:
                return ((ws3) this.B).c;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                TextureView textureView = (TextureView) this.B;
                ((Context) obj).getClass();
                return textureView;
            default:
                ((xi4) this.B).d.invoke();
                return y2c.a;
        }
    }

    public /* synthetic */ bk2(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
