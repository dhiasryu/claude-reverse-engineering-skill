package defpackage;

import android.os.Trace;
import android.renderscript.Allocation;
import android.view.View;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.node.b;
import androidx.media3.exoplayer.ExoPlayer;
import com.tracket.editor.dto.HslBand;
import com.tracket.editor.markers.BeatsOutcome;
import com.tracket.editor.sheets.BottomSheet$MarkerSound;
import dev.chrisbanes.haze.HazeTraversableNodeKeys;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o34 extends mc4 implements Function0 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o34(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x03af A[Catch: all -> 0x0459, TryCatch #3 {all -> 0x0459, blocks: (B:86:0x02c4, B:88:0x02c8, B:90:0x02da, B:92:0x02e3, B:94:0x02f2, B:95:0x02fa, B:97:0x0300, B:98:0x0313, B:99:0x0318, B:101:0x0320, B:103:0x0326, B:105:0x0338, B:107:0x033e, B:108:0x0343, B:109:0x0344, B:111:0x034a, B:112:0x0354, B:113:0x035d, B:115:0x0366, B:117:0x0383, B:119:0x0389, B:120:0x038e, B:121:0x038f, B:123:0x0395, B:125:0x039b, B:127:0x03a1, B:129:0x03a5, B:134:0x03b8, B:135:0x03bc, B:136:0x03c3, B:131:0x03af, B:137:0x03c4, B:138:0x03dc, B:140:0x03e2, B:141:0x03f0, B:143:0x03f7, B:145:0x03fd, B:147:0x0403, B:149:0x040b, B:151:0x0410, B:153:0x0415, B:154:0x0418, B:155:0x0419, B:156:0x0420, B:161:0x043a, B:163:0x0443, B:165:0x0448, B:166:0x044d, B:157:0x0421, B:159:0x0427, B:160:0x0435, B:148:0x0407), top: B:278:0x02c4, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:216:0x0558 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:217:0x055a A[LOOP:5: B:207:0x0525->B:217:0x055a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:263:0x060f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:264:0x0611 A[LOOP:9: B:254:0x05e3->B:264:0x0611, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:294:0x0614 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x0614 A[SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        k24 k24Var;
        f57 f57Var;
        Object obj;
        Object value;
        sic sicVarJ;
        String str;
        byte b = 2;
        byte b2 = 10;
        int i = 0;
        switch (this.A) {
            case 0:
                FocusStateImpl focusStateImpl = FocusStateImpl.D;
                p34 p34Var = (p34) this.receiver;
                gp6 gp6Var = p34Var.c;
                gp6 gp6Var2 = p34Var.d;
                u34 u34Var = p34Var.a;
                f44 f44VarG = u34Var.g();
                if (f44VarG == null) {
                    Object[] objArr = gp6Var2.b;
                    long[] jArr = gp6Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((j & 255) < 128) {
                                        ((f34) objArr[(i2 << 3) + i4]).N(focusStateImpl);
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                            }
                        }
                    }
                } else if (f44VarG.O) {
                    if (gp6Var.c(f44VarG)) {
                        f44VarG.q0();
                    }
                    FocusStateImpl focusStateImplP0 = f44VarG.p0();
                    if (!f44VarG.A.O) {
                        m85.b("visitAncestors called on an unattached node");
                    }
                    bi6 bi6Var = f44VarG.A;
                    b bVarL = w6h.l(f44VarG);
                    int i5 = 0;
                    while (bVarL != null) {
                        if ((((bi6) bVarL.g0.g).E & 5120) != 0) {
                            while (bi6Var != null) {
                                int i6 = bi6Var.D;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((bi6Var instanceof f34) && gp6Var2.c(bi6Var)) {
                                        if (i5 <= 1) {
                                            ((f34) bi6Var).N(focusStateImplP0);
                                        } else {
                                            ((f34) bi6Var).N(FocusStateImpl.B);
                                        }
                                        gp6Var2.l(bi6Var);
                                    }
                                }
                                bi6Var = bi6Var.F;
                            }
                        }
                        bVarL = bVarL.v();
                        bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
                    }
                    Object[] objArr2 = gp6Var2.b;
                    long[] jArr2 = gp6Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j2 = jArr2[i7];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j2 & 255) < 128) {
                                        ((f34) objArr2[(i7 << 3) + i9]).N(focusStateImpl);
                                    }
                                    j2 >>= 8;
                                }
                                if (i8 == 8) {
                                    if (i7 != length2) {
                                        i7++;
                                    }
                                }
                            } else if (i7 != length2) {
                                i7++;
                            }
                        }
                    }
                }
                if (u34Var.g() == null || u34Var.d.p0() == focusStateImpl) {
                    u34Var.d();
                }
                gp6Var.b();
                gp6Var2.b();
                p34Var.e = false;
                return y2c.a;
            case 1:
                return Boolean.valueOf(((l44) this.receiver).V.r0(7));
            case 2:
                xf4 xf4Var = (xf4) this.receiver;
                ze4 ze4Var = (ze4) xf4Var.a.getValue();
                if (ze4Var != null) {
                    boolean zBooleanValue = ((Boolean) xf4Var.b.getValue()).booleanValue();
                    ExoPlayer exoPlayer = ze4Var.a;
                    if (zBooleanValue) {
                        ((cm3) exoPlayer).C(false);
                    } else {
                        ((cm3) exoPlayer).C(true);
                    }
                }
                return y2c.a;
            case 3:
                xf4 xf4Var2 = (xf4) this.receiver;
                ze4 ze4Var2 = (ze4) xf4Var2.a.getValue();
                if (ze4Var2 != null) {
                    boolean zBooleanValue2 = ((Boolean) xf4Var2.b.getValue()).booleanValue();
                    ExoPlayer exoPlayer2 = ze4Var2.a;
                    if (zBooleanValue2) {
                        ((cm3) exoPlayer2).C(false);
                    } else {
                        ((cm3) exoPlayer2).C(true);
                    }
                }
                return y2c.a;
            case 4:
                ((dr4) this.receiver).b();
                return y2c.a;
            case 5:
                ((xi4) this.receiver).e();
                return y2c.a;
            case 6:
                ((xi4) this.receiver).e();
                return y2c.a;
            case 7:
                ((xi4) this.receiver).e();
                return y2c.a;
            case 8:
                ((xi4) this.receiver).e();
                return y2c.a;
            case 9:
                ((xi4) this.receiver).e();
                return y2c.a;
            case 10:
                hs4 hs4Var = hs4.a;
                jr4 jr4Var = (jr4) this.receiver;
                jr4Var.getClass();
                ih3 ih3Var = ih3.A;
                is4 is4Var = is4.a;
                Trace.beginSection("HazeEffectNode-updateConfiguration");
                try {
                    if (jr4Var.O) {
                        jr4Var.G0 = ((View) dvg.h(jr4Var, zh.f)).getWindowId();
                        ks4 ks4Var = jr4Var.T;
                        if (ks4Var != null) {
                            i4a i4aVar = ks4Var.a;
                            if (!jr4Var.X0(i4aVar)) {
                                jr4Var.J0 = oc1.C0(i4aVar);
                                if (jr4Var.K0.length < i4aVar.size()) {
                                    jr4Var.K0 = new int[i4aVar.size()];
                                }
                                int size = i4aVar.size();
                                while (i < size) {
                                    jr4Var.K0[i] = ((mq4) i4aVar.get(i)).j.h();
                                    i++;
                                }
                                jr4Var.S |= 4;
                            }
                            if (xod.b(jr4Var.S, 4)) {
                                rr4 rr4VarO0 = jr4Var.O0();
                                if (rr4VarO0 == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                js4 js4Var = rr4VarO0.b;
                                ak8 ak8Var = new ak8();
                                ArrayList arrayList = new ArrayList();
                                if (!js4Var.equals(hs4Var) && !js4Var.equals(is4Var)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                if (js4Var.equals(is4Var)) {
                                    pdh.n(jr4Var, HazeTraversableNodeKeys.B, new z44(ks4Var, ak8Var, arrayList, b));
                                }
                                ArrayList arrayList2 = new ArrayList();
                                ListIterator listIterator = i4aVar.listIterator();
                                while (true) {
                                    uga ugaVar = (uga) listIterator;
                                    if (ugaVar.hasNext()) {
                                        mq4 mq4Var = (mq4) ugaVar.next();
                                        Object value2 = mq4Var.i.getValue();
                                        float fH = mq4Var.h.h();
                                        cs4 cs4Var = new cs4(fH, value2);
                                        if (!js4Var.equals(hs4Var) && !js4Var.equals(is4Var)) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        if (js4Var.equals(hs4Var)) {
                                            f57Var = new f57(mq4Var, cs4Var);
                                        } else {
                                            if (!js4Var.equals(is4Var)) {
                                                throw new IllegalStateException("Unexpected base HazeSourceSelection");
                                            }
                                            if (arrayList.contains(mq4Var) || ((obj = ak8Var.A) != null && fH >= ((Number) obj).floatValue())) {
                                                f57Var = null;
                                            } else {
                                                f57Var = new f57(mq4Var, cs4Var);
                                            }
                                        }
                                        if (f57Var != null) {
                                            arrayList2.add(f57Var);
                                        }
                                    } else {
                                        List listT0 = oc1.t0(arrayList2, new dc2(b2));
                                        ArrayList arrayList3 = new ArrayList(pc1.g(listT0, 10));
                                        Iterator it2 = listT0.iterator();
                                        while (it2.hasNext()) {
                                            arrayList3.add((mq4) ((f57) it2.next()).A);
                                        }
                                        jr4Var.R0(arrayList3);
                                        if (!jr4Var.U0) {
                                            r3a r3aVarH = xb1.h();
                                            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                                            r3a r3aVarJ = xb1.j(r3aVarH);
                                            try {
                                                boolean zZ0 = jr4Var.z0();
                                                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                                                if (!zZ0) {
                                                    jr4Var.r0();
                                                }
                                            } catch (Throwable th) {
                                                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (jr4Var.U == qr4.a) {
                            jr4Var.J0 = ih3Var;
                            jr4Var.R0(pc1.n(jr4Var.x0()));
                        } else {
                            jr4Var.J0 = ih3Var;
                            jr4Var.R0(ih3Var);
                        }
                        jr4Var.d1();
                        kr4 kr4Var = jr4Var.Q0;
                        wk4 wk4Var = kr4Var instanceof wk4 ? (wk4) kr4Var : null;
                        if (wk4Var != null) {
                            wk4Var.b.getClass();
                        }
                        jr4Var.s0 = jr4Var.F0();
                    }
                    Trace.endSection();
                    return y2c.a;
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 11:
                ox4 ox4Var = (ox4) this.receiver;
                aha ahaVar = ox4Var.g;
                yw4 yw4Var = ((nx4) ahaVar.a.getValue()).a;
                HslBand hslBand = ((nx4) ahaVar.a.getValue()).b;
                ix4 ix4Var = ix4.d;
                ArrayList arrayList4 = new ArrayList(yw4Var.a);
                arrayList4.set(hslBand.ordinal(), ix4Var);
                ox4Var.Z0(new yw4(arrayList4));
                ox4Var.x(false);
                return y2c.a;
            case 12:
                w15 w15Var = (w15) this.receiver;
                aha ahaVar2 = w15Var.g;
                synchronized (ahaVar2.c) {
                    v15 v15Var = (v15) ahaVar2.a.getValue();
                    v15Var.getClass();
                    ahaVar2.b(v15.a(v15Var, null, null, false, null, null, 23));
                }
                w15Var.a1(((v15) w15Var.g.a.getValue()).a.o(((v15) w15Var.g.a.getValue()).b, t15.f));
                w15Var.x(false);
                return y2c.a;
            case 13:
                m66 m66Var = (m66) this.receiver;
                o33 o33Var = m66Var.a;
                BottomSheet$MarkerSound bottomSheet$MarkerSound = BottomSheet$MarkerSound.t;
                o33Var.i1(idh.i(bottomSheet$MarkerSound, "markers-sound", new o34(0, m66Var, m66.class, "closeSoundSheet", "closeSoundSheet()V", 0, (byte) 15), bottomSheet$MarkerSound.n));
                return y2c.a;
            case 14:
                m66 m66Var2 = (m66) this.receiver;
                o33 o33Var2 = m66Var2.a;
                if (m66Var2.h().f == null) {
                    ArrayList arrayListM = m66.m(m66Var2, m66Var2.h());
                    if (arrayListM.isEmpty()) {
                        m66.j(BeatsOutcome.NO_SOURCES, m66Var2.h(), 0, 0, 0);
                        o33.k1(o33Var2, (zoa) mna.W.getValue());
                    } else {
                        k66 k66VarH = m66Var2.h();
                        String strF = m66Var2.f();
                        gga ggaVar = m66Var2.h;
                        ArrayList arrayList5 = new ArrayList(pc1.g(arrayListM, 10));
                        int size2 = arrayListM.size();
                        while (i < size2) {
                            Object obj2 = arrayListM.get(i);
                            i++;
                            j66 j66Var = (j66) obj2;
                            String strB = j66Var.a.a().b();
                            long jN = j66Var.a.n();
                            if (jN < 1) {
                                jN = 1;
                            }
                            arrayList5.add(new f57(strB, Long.valueOf(jN)));
                        }
                        ggaVar.l(null, arrayList5);
                        gga ggaVar2 = m66Var2.b;
                        do {
                            value = ggaVar2.getValue();
                        } while (!ggaVar2.j(value, k66.a((k66) value, null, null, null, null, 0, Float.valueOf(0.0f), 31)));
                        m66Var2.i();
                        hge.g(o33Var2.e, null, null, new l66(arrayListM, m66Var2, strF, k66VarH, null), 3);
                    }
                }
                return y2c.a;
            case 15:
                ((m66) this.receiver).a.h1("markers-sound");
                return y2c.a;
            case 16:
                od9 od9Var = (od9) this.receiver;
                o33 o33Var3 = od9Var.j;
                odc odcVarM0 = od9Var.M0();
                if (odcVarM0 != null && (sicVarJ = odcVarM0.J()) != null && (str = sicVarJ.a) != null && (((be9) od9Var.g.a.getValue()).d instanceof k83) && !((c76) o33Var3.L0().g.a.getValue()).c()) {
                    od9Var.P0().x(false);
                    od9Var.Q0().x(false);
                    x76 x76Var = od9Var.n;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = x76.b;
                    x76Var.a(null);
                    o33Var3.L0().v0();
                    qv4 qv4VarK0 = o33Var3.K0();
                    zoa zoaVar = (zoa) qna.d0.getValue();
                    Map mapSingletonMap = Collections.singletonMap(odcVarM0.getId(), new v66(str, b2));
                    mapSingletonMap.getClass();
                    qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
                }
                return y2c.a;
            case 17:
                oj6 oj6Var = ((com.tracket.editor.motionblur.b) this.receiver).h;
                if (oj6Var != null) {
                    oj6Var.x(false);
                }
                return y2c.a;
            case 18:
                ((od) this.receiver).getClass();
                return od.a();
            case 19:
                ((dm7) this.receiver).u0();
                return y2c.a;
            case 20:
                ((dm7) this.receiver).x0();
                return y2c.a;
            case 21:
                ((dm7) this.receiver).u0();
                return y2c.a;
            case 22:
                ((dm7) this.receiver).x0();
                return y2c.a;
            case 23:
                ((dm7) this.receiver).u0();
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((dm7) this.receiver).x0();
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                aha ahaVar3 = ((t98) this.receiver).g;
                synchronized (ahaVar3.c) {
                    n98 n98Var = (n98) ahaVar3.a.getValue();
                    n98Var.getClass();
                    ahaVar3.b(n98.a(n98Var, null, null, null, null, false, false, false, false, null, false, 991));
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                ((dc8) this.receiver).s();
                return y2c.a;
            case 27:
                ((o7c) this.receiver).getClass();
                return dnh.b(o7c.i);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((Allocation) this.receiver).ioReceive();
                return y2c.a;
            default:
                return Boolean.valueOf(((vm1) this.receiver).isChangingConfigurations());
        }
    }
}
