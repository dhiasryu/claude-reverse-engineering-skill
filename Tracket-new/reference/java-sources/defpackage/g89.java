package defpackage;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import androidx.compose.foundation.text.KeyCommand;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.dto.TimeMotionQuality;
import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.sheets.time.TimeSheetTab;
import com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution;
import com.tracket.share.ExportFeedback;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g89 extends mc4 implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g89(Object obj) {
        super(1, obj, wd.class, "finish", "finish(Z)V", 0);
        this.A = (byte) 13;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:128:0x030e  */
    /* JADX WARN: Code duplicated, block: B:199:0x0465  */
    /* JADX WARN: Code duplicated, block: B:223:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:322:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:325:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:328:0x0701  */
    /* JADX WARN: Code duplicated, block: B:341:0x072c  */
    /* JADX WARN: Code duplicated, block: B:354:0x0783  */
    /* JADX WARN: Code duplicated, block: B:67:0x0218  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        a5c a5cVarI;
        ll1 ll1Var;
        KeyCommand keyCommand;
        boolean z;
        KeyCommand keyCommand2;
        KeyCommand keyCommand3;
        Integer numValueOf;
        byte b = 17;
        byte b2 = 1;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                float fFloatValue = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.b(fFloatValue);
            case 1:
                float fFloatValue2 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.b(fFloatValue2);
            case 2:
                float fFloatValue3 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.b(fFloatValue3);
            case 3:
                float fFloatValue4 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.b(fFloatValue4);
            case 4:
                float fFloatValue5 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue5);
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                hu9 hu9Var = (hu9) this.receiver;
                hu9Var.x(false);
                o33 o33Var = hu9Var.j;
                odc odcVarM0 = o33Var.R0().M0();
                Visual$Shape visual$Shape = odcVarM0 instanceof Visual$Shape ? (Visual$Shape) odcVarM0 : null;
                if (visual$Shape != null) {
                    float f = visual$Shape.h;
                    Float fValueOf = f > 0.0f ? Float.valueOf(f) : null;
                    float fFloatValue6 = fValueOf != null ? fValueOf.floatValue() : ((z13) o33Var.g.a.getValue()).c();
                    qv4 qv4VarK0 = o33Var.K0();
                    zoa zoaVar = (zoa) ila.e0.getValue();
                    Map mapSingletonMap = Collections.singletonMap(visual$Shape.a, new fu9(zBooleanValue, fFloatValue6));
                    mapSingletonMap.getClass();
                    qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
                }
                return y2c.a;
            case 6:
                rv9 rv9Var = (rv9) obj;
                rv9Var.getClass();
                hu9 hu9Var2 = (hu9) this.receiver;
                aha ahaVar = hu9Var2.g;
                xk5 xk5Var = (xk5) hu9Var2.x.getValue();
                if (xk5Var != null) {
                    tk5 tk5Var = xk5Var.b;
                    gga ggaVar = ahaVar.a;
                    gga ggaVar2 = ahaVar.a;
                    tk5 tk5VarY = yje.y(tk5Var, ((gu9) ggaVar.getValue()).a, rv9Var);
                    if (tk5VarY != null) {
                        hu9Var2.S0(yje.A(tk5VarY, rv9Var));
                        dc8.K0(hu9Var2, 3);
                    } else {
                        if (rv9Var.getClass() != ((gu9) ggaVar2.getValue()).a.getClass()) {
                            tk5VarY = yje.z(tk5Var, rv9Var);
                        } else {
                            tk5VarY = hu9Var2.V0(yje.v(rv9Var, ((gu9) ggaVar2.getValue()).b, null, 6));
                            if (tk5VarY != null) {
                            }
                        }
                        hu9Var2.S0(yje.A(tk5VarY, rv9Var));
                        dc8.K0(hu9Var2, 3);
                    }
                }
                return y2c.a;
            case 7:
                zw9 zw9Var = (zw9) obj;
                zw9Var.getClass();
                hu9 hu9Var3 = (hu9) this.receiver;
                hu9Var3.getClass();
                aha ahaVar2 = hu9Var3.g;
                iv9 iv9VarV = yje.v(((gu9) ahaVar2.a.getValue()).a, ((gu9) ahaVar2.a.getValue()).b, null, 6);
                if (iv9VarV instanceof fv9) {
                    a5cVarI = fv9.i((fv9) iv9VarV, null, null, zw9Var.i(), 3);
                } else if (iv9VarV instanceof ev9) {
                    a5cVarI = ev9.i((ev9) iv9VarV, null, null, zw9Var.i(), 3);
                } else if (iv9VarV instanceof hv9) {
                    a5cVarI = hv9.i((hv9) iv9VarV, null, zw9Var.i(), 1);
                } else {
                    if (!(iv9VarV instanceof gv9)) {
                        pw1.a();
                        return null;
                    }
                    a5cVarI = gv9.i((gv9) iv9VarV, null, null, zw9Var.i(), 3);
                }
                tk5 tk5VarV0 = hu9Var3.V0(a5cVarI);
                if (tk5VarV0 != null) {
                    hu9Var3.S0(tk5VarV0);
                    dc8.K0(hu9Var3, 3);
                }
                return y2c.a;
            case 8:
                float fFloatValue7 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.b(fFloatValue7);
            case 9:
                y2c y2cVar = y2c.a;
                ExportFeedback exportFeedback = (ExportFeedback) obj;
                exportFeedback.getClass();
                lx9 lx9Var = (lx9) this.receiver;
                aha ahaVar3 = lx9Var.g;
                il8 il8Var = il8.a;
                if (il8.b("share_export_feedback_enabled") && ((ix9) ahaVar3.a.getValue()).d == null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String str = ((ix9) ahaVar3.a.getValue()).a.i;
                    String strG = sfe.g();
                    strG.getClass();
                    ArrayList arrayListK = c10.K(new f57[]{new f57("rating", exportFeedback.A), str != null ? new f57("export_run_id", str) : null, new f57("schema_version", 1), new f57("app_build", strG)});
                    int size = arrayListK.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayListK.get(i);
                        i++;
                        f57 f57Var = (f57) obj2;
                        String str2 = (String) f57Var.A;
                        Object obj3 = f57Var.B;
                        str2.getClass();
                        linkedHashMap.put(str2, obj3);
                    }
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("export_quality_feedback", linkedHashMap);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    lx9Var.r0(new gl8(exportFeedback, (byte) 25));
                }
                return y2cVar;
            case 10:
                z4c z4cVar = (z4c) obj;
                z4cVar.getClass();
                return s5a.z((x4a) this.receiver, z4cVar);
            case 11:
                return ((e9a) this.receiver).c(((Number) obj).longValue());
            case 12:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return ((AnalysisPreview) this.receiver).c(odcVar);
            case 13:
                ((wd) this.receiver).b(((Boolean) obj).booleanValue());
                return y2c.a;
            case 14:
                StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution = (StabilizerComponent$StabilizerResolution) obj;
                stabilizerComponent$StabilizerResolution.getClass();
                mea meaVar = (mea) this.receiver;
                meaVar.getClass();
                aha ahaVar4 = meaVar.g;
                synchronized (ahaVar4.c) {
                    eea eeaVar = (eea) ahaVar4.a.getValue();
                    eeaVar.getClass();
                    ahaVar4.b(eea.a(eeaVar, false, false, 0, 0, 0, 0L, 0L, false, false, null, stabilizerComponent$StabilizerResolution, null, 0.0f, null, null, 31743));
                }
                hge.g(meaVar.e, null, null, new ds8((Object) stabilizerComponent$StabilizerResolution, (ex1) null, (byte) 11), 3);
                return y2c.a;
            case 15:
                StabilizationAnalysisQuality stabilizationAnalysisQuality = (StabilizationAnalysisQuality) obj;
                stabilizationAnalysisQuality.getClass();
                mea meaVar2 = (mea) this.receiver;
                meaVar2.getClass();
                aha ahaVar5 = meaVar2.g;
                synchronized (ahaVar5.c) {
                    eea eeaVar2 = (eea) ahaVar5.a.getValue();
                    eeaVar2.getClass();
                    ahaVar5.b(eea.a(eeaVar2, false, false, 0, 0, 0, 0L, 0L, false, false, null, null, stabilizationAnalysisQuality, 0.0f, null, null, 30719));
                }
                hge.g(meaVar2.e, null, null, new ds8((Object) stabilizationAnalysisQuality, (ex1) null, (byte) 10), 3);
                return y2c.a;
            case 16:
                long j = ((tw6) obj).a;
                k1b k1bVar = (k1b) this.receiver;
                k1bVar.getClass();
                n1b n1bVar = (n1b) dvg.h(k1bVar, o1b.a);
                if (n1bVar != null) {
                    hge.g(k1bVar.Y(), null, null, new u(k1bVar, j, n1bVar, new j1b(k1bVar, j), (ex1) null), 3);
                }
                return y2c.a;
            case 17:
                ((d1b) this.receiver).b.a((mb4) obj);
                return y2c.a;
            case 18:
                KeyEvent keyEvent = ((jj5) obj).a;
                a3b a3bVar = (a3b) this.receiver;
                p5b p5bVar = a3bVar.f;
                boolean z2 = a3bVar.d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    ll1Var = null;
                } else {
                    u92 u92Var = a3bVar.i;
                    u92Var.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        u92Var.a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                        numValueOf = null;
                    } else {
                        Integer num = u92Var.a;
                        if (num != null) {
                            u92Var.a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            Integer numValueOf2 = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                unicodeChar = numValueOf2.intValue();
                            }
                            numValueOf = Integer.valueOf(unicodeChar);
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        ll1Var = new ll1(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        ll1Var = null;
                    }
                }
                if (ll1Var != null) {
                    if (z2) {
                        a3bVar.a(pc1.n(ll1Var));
                        p5bVar.a = null;
                        z = true;
                    } else {
                        z = false;
                    }
                } else if (pze.c(keyEvent) != 2) {
                    z = false;
                } else {
                    int iB = k6f.b(keyEvent);
                    if (iB == 9) {
                        long keyCode = ((long) keyEvent.getKeyCode()) << 32;
                        if (cze.b(keyCode, 90194313216L)) {
                            keyCommand = KeyCommand.SELECT_LINE_LEFT;
                        } else if (cze.b(keyCode, 94489280512L)) {
                            keyCommand = KeyCommand.SELECT_LINE_RIGHT;
                        } else if (cze.b(keyCode, 81604378624L)) {
                            keyCommand = KeyCommand.SELECT_HOME;
                        } else if (cze.b(keyCode, 85899345920L)) {
                            keyCommand = KeyCommand.SELECT_END;
                        } else {
                            keyCommand = null;
                        }
                    } else if (iB == 1) {
                        long keyCode2 = ((long) keyEvent.getKeyCode()) << 32;
                        if (cze.b(keyCode2, 90194313216L)) {
                            keyCommand = KeyCommand.LINE_LEFT;
                        } else if (cze.b(keyCode2, 94489280512L)) {
                            keyCommand = KeyCommand.LINE_RIGHT;
                        } else if (cze.b(keyCode2, 81604378624L)) {
                            keyCommand = KeyCommand.HOME;
                        } else if (cze.b(keyCode2, 85899345920L)) {
                            keyCommand = KeyCommand.END;
                        } else if (cze.b(keyCode2, 287762808832L)) {
                            keyCommand = KeyCommand.DELETE_FROM_LINE_START;
                        } else {
                            keyCommand = null;
                        }
                    } else {
                        keyCommand = null;
                    }
                    if (keyCommand == null) {
                        pof pofVar = i8g.B;
                        KeyCommand keyCommand4 = KeyCommand.DELETE_PREV_CHAR;
                        int iB2 = k6f.b(keyEvent);
                        long keyCode3 = ((long) keyEvent.getKeyCode()) << 32;
                        if (cze.b(keyCode3, 287762808832L)) {
                            if (iB2 == 0 || iB2 == 8 || iB2 == 12) {
                                keyCommand = keyCommand4;
                            } else if (iB2 == 2 || iB2 == 10) {
                                keyCommand = KeyCommand.DELETE_PREV_WORD;
                            } else {
                                keyCommand = null;
                            }
                        } else if ((cze.b(keyCode3, 283467841536L) || cze.b(keyCode3, 687194767360L)) && (iB2 == 0 || iB2 == 8 || iB2 == 2 || iB2 == 10)) {
                            keyCommand = KeyCommand.NEW_LINE;
                        } else {
                            keyCommand = null;
                        }
                        if (keyCommand == null) {
                            int iB3 = k6f.b(keyEvent);
                            if (iB3 == 10) {
                                long keyCode4 = ((long) keyEvent.getKeyCode()) << 32;
                                if (cze.b(keyCode4, 90194313216L) || cze.b(keyCode4, -4294967308884901888L)) {
                                    keyCommand2 = KeyCommand.SELECT_LEFT_WORD;
                                } else if (cze.b(keyCode4, 94489280512L) || cze.b(keyCode4, -4294967313179869184L)) {
                                    keyCommand2 = KeyCommand.SELECT_RIGHT_WORD;
                                } else if (cze.b(keyCode4, 81604378624L) || cze.b(keyCode4, -4294967300294967296L)) {
                                    keyCommand2 = KeyCommand.SELECT_PREV_PARAGRAPH;
                                } else if (cze.b(keyCode4, 85899345920L) || cze.b(keyCode4, -4294967304589934592L)) {
                                    keyCommand2 = KeyCommand.SELECT_NEXT_PARAGRAPH;
                                } else {
                                    keyCommand2 = null;
                                }
                            } else if (iB3 == 2) {
                                long keyCode5 = ((long) keyEvent.getKeyCode()) << 32;
                                if (cze.b(keyCode5, 90194313216L) || cze.b(keyCode5, -4294967308884901888L)) {
                                    keyCommand2 = KeyCommand.LEFT_WORD;
                                } else if (cze.b(keyCode5, 94489280512L) || cze.b(keyCode5, -4294967313179869184L)) {
                                    keyCommand2 = KeyCommand.RIGHT_WORD;
                                } else if (cze.b(keyCode5, 81604378624L) || cze.b(keyCode5, -4294967300294967296L)) {
                                    keyCommand2 = KeyCommand.PREV_PARAGRAPH;
                                } else if (cze.b(keyCode5, 85899345920L) || cze.b(keyCode5, -4294967304589934592L)) {
                                    keyCommand2 = KeyCommand.NEXT_PARAGRAPH;
                                } else if (cze.b(keyCode5, 154618822656L)) {
                                    keyCommand2 = keyCommand4;
                                } else if (cze.b(keyCode5, 481036337152L)) {
                                    keyCommand2 = KeyCommand.DELETE_NEXT_WORD;
                                } else if (cze.b(keyCode5, 313532612608L)) {
                                    keyCommand2 = KeyCommand.DESELECT;
                                } else {
                                    keyCommand2 = null;
                                }
                            } else if (iB3 == 8) {
                                long keyCode6 = ((long) keyEvent.getKeyCode()) << 32;
                                if (cze.b(keyCode6, 523986010112L) || cze.b(keyCode6, -4294967317474836480L)) {
                                    keyCommand2 = KeyCommand.SELECT_LINE_START;
                                } else if (cze.b(keyCode6, 528280977408L) || cze.b(keyCode6, -4294967321769803776L)) {
                                    keyCommand2 = KeyCommand.SELECT_LINE_END;
                                } else {
                                    keyCommand2 = null;
                                }
                            } else if (iB3 == 1 && cze.b(((long) keyEvent.getKeyCode()) << 32, 481036337152L)) {
                                keyCommand2 = KeyCommand.DELETE_TO_LINE_END;
                            } else {
                                keyCommand2 = null;
                            }
                            if (keyCommand2 == null) {
                                Object obj4 = pofVar.B;
                                KeyCommand keyCommand5 = KeyCommand.COPY;
                                KeyCommand keyCommand6 = KeyCommand.CUT;
                                KeyCommand keyCommand7 = KeyCommand.REDO;
                                KeyCommand keyCommand8 = KeyCommand.PASTE;
                                int iB4 = k6f.b(keyEvent);
                                if (iB4 == 10) {
                                    if (cze.b(((long) keyEvent.getKeyCode()) << 32, 231928233984L)) {
                                        keyCommand3 = keyCommand7;
                                    } else {
                                        keyCommand3 = null;
                                    }
                                } else if (iB4 == 2) {
                                    long keyCode7 = ((long) keyEvent.getKeyCode()) << 32;
                                    if (cze.b(keyCode7, 133143986176L) || cze.b(keyCode7, 532575944704L) || cze.b(keyCode7, -4294967334654705664L)) {
                                        keyCommand3 = keyCommand5;
                                    } else if (cze.b(keyCode7, 214748364800L)) {
                                        keyCommand3 = keyCommand8;
                                    } else if (cze.b(keyCode7, 223338299392L)) {
                                        keyCommand3 = keyCommand6;
                                    } else if (cze.b(keyCode7, 124554051584L)) {
                                        keyCommand3 = KeyCommand.SELECT_ALL;
                                    } else if (cze.b(keyCode7, 227633266688L)) {
                                        keyCommand3 = keyCommand7;
                                    } else if (cze.b(keyCode7, 231928233984L)) {
                                        keyCommand3 = KeyCommand.UNDO;
                                    } else {
                                        keyCommand3 = null;
                                    }
                                } else if (iB4 == 8) {
                                    long keyCode8 = ((long) keyEvent.getKeyCode()) << 32;
                                    if (cze.b(keyCode8, 90194313216L) || cze.b(keyCode8, -4294967308884901888L)) {
                                        keyCommand3 = KeyCommand.SELECT_LEFT_CHAR;
                                    } else if (cze.b(keyCode8, 94489280512L) || cze.b(keyCode8, -4294967313179869184L)) {
                                        keyCommand3 = KeyCommand.SELECT_RIGHT_CHAR;
                                    } else if (cze.b(keyCode8, 81604378624L) || cze.b(keyCode8, -4294967300294967296L)) {
                                        keyCommand3 = KeyCommand.SELECT_UP;
                                    } else if (cze.b(keyCode8, 85899345920L) || cze.b(keyCode8, -4294967304589934592L)) {
                                        keyCommand3 = KeyCommand.SELECT_DOWN;
                                    } else if (cze.b(keyCode8, 395136991232L) || cze.b(keyCode8, -4294967326064771072L)) {
                                        keyCommand3 = KeyCommand.SELECT_PAGE_UP;
                                    } else if (cze.b(keyCode8, 399431958528L) || cze.b(keyCode8, -4294967330359738368L)) {
                                        keyCommand3 = KeyCommand.SELECT_PAGE_DOWN;
                                    } else if (cze.b(keyCode8, 523986010112L) || cze.b(keyCode8, -4294967317474836480L)) {
                                        keyCommand3 = KeyCommand.SELECT_LINE_START;
                                    } else if (cze.b(keyCode8, 528280977408L) || cze.b(keyCode8, -4294967321769803776L)) {
                                        keyCommand3 = KeyCommand.SELECT_LINE_END;
                                    } else if (cze.b(keyCode8, 532575944704L) || cze.b(keyCode8, -4294967334654705664L)) {
                                        keyCommand3 = keyCommand8;
                                    } else {
                                        keyCommand3 = null;
                                    }
                                } else if (iB4 == 0) {
                                    long keyCode9 = ((long) keyEvent.getKeyCode()) << 32;
                                    if (cze.b(keyCode9, 90194313216L) || cze.b(keyCode9, -4294967308884901888L)) {
                                        keyCommand3 = KeyCommand.LEFT_CHAR;
                                    } else if (cze.b(keyCode9, 94489280512L) || cze.b(keyCode9, -4294967313179869184L)) {
                                        keyCommand3 = KeyCommand.RIGHT_CHAR;
                                    } else if (cze.b(keyCode9, 81604378624L) || cze.b(keyCode9, -4294967300294967296L)) {
                                        keyCommand3 = KeyCommand.UP;
                                    } else if (cze.b(keyCode9, 85899345920L) || cze.b(keyCode9, -4294967304589934592L)) {
                                        keyCommand3 = KeyCommand.DOWN;
                                    } else if (cze.b(keyCode9, 98784247808L)) {
                                        keyCommand3 = KeyCommand.CENTER;
                                    } else if (cze.b(keyCode9, 395136991232L) || cze.b(keyCode9, -4294967326064771072L)) {
                                        keyCommand3 = KeyCommand.PAGE_UP;
                                    } else if (cze.b(keyCode9, 399431958528L) || cze.b(keyCode9, -4294967330359738368L)) {
                                        keyCommand3 = KeyCommand.PAGE_DOWN;
                                    } else if (cze.b(keyCode9, 523986010112L) || cze.b(keyCode9, -4294967317474836480L)) {
                                        keyCommand3 = KeyCommand.LINE_START;
                                    } else if (cze.b(keyCode9, 528280977408L) || cze.b(keyCode9, -4294967321769803776L)) {
                                        keyCommand3 = KeyCommand.LINE_END;
                                    } else if (cze.b(keyCode9, 283467841536L) || cze.b(keyCode9, 687194767360L)) {
                                        keyCommand3 = KeyCommand.NEW_LINE;
                                    } else if (cze.b(keyCode9, 287762808832L)) {
                                        keyCommand3 = KeyCommand.DELETE_PREV_CHAR;
                                    } else if (cze.b(keyCode9, 481036337152L)) {
                                        keyCommand3 = KeyCommand.DELETE_NEXT_CHAR;
                                    } else if (cze.b(keyCode9, 1198295875584L)) {
                                        keyCommand3 = keyCommand8;
                                    } else if (cze.b(keyCode9, 1189705940992L)) {
                                        keyCommand3 = keyCommand6;
                                    } else if (cze.b(keyCode9, 1194000908288L)) {
                                        keyCommand3 = keyCommand5;
                                    } else if (cze.b(keyCode9, 261993005056L)) {
                                        keyCommand3 = KeyCommand.TAB;
                                    } else {
                                        keyCommand3 = null;
                                    }
                                } else {
                                    keyCommand3 = null;
                                }
                                keyCommand = keyCommand3;
                            } else {
                                keyCommand = keyCommand2;
                            }
                        }
                    }
                    if (keyCommand == null || (keyCommand.A && !z2)) {
                        z = false;
                    } else {
                        vj8 vj8Var = new vj8();
                        vj8Var.A = true;
                        q79 q79Var = new q79(keyCommand, a3bVar, vj8Var, (byte) 17);
                        u3b u3bVar = a3bVar.c;
                        d3b d3bVar = new d3b(u3bVar, a3bVar.g, a3bVar.a.d(), p5bVar);
                        q79Var.invoke(d3bVar);
                        if (!r5b.b(d3bVar.f, u3bVar.b) || !ge5.i(d3bVar.g, u3bVar.a)) {
                            a3bVar.j.invoke(u3b.a(u3bVar, d3bVar.g, d3bVar.f, 4));
                        }
                        a3bVar.h.e = true;
                        z = vj8Var.A;
                    }
                }
                return Boolean.valueOf(z);
            case 19:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                yeb yebVar = (yeb) this.receiver;
                yebVar.getClass();
                yebVar.K0(new k5((byte) 19, zBooleanValue2));
                return y2c.a;
            case 20:
                TimeFrameRate timeFrameRate = (TimeFrameRate) obj;
                timeFrameRate.getClass();
                yeb yebVar2 = (yeb) this.receiver;
                yebVar2.getClass();
                yebVar2.K0(new w0a((Object) timeFrameRate, (byte) 22));
                return y2c.a;
            case 21:
                TimeBlurMode timeBlurMode = (TimeBlurMode) obj;
                timeBlurMode.getClass();
                yeb yebVar3 = (yeb) this.receiver;
                yebVar3.getClass();
                yebVar3.K0(new w0a((Object) timeBlurMode, (byte) 23));
                return y2c.a;
            case 22:
                float fFloatValue8 = ((Number) obj).floatValue();
                yeb yebVar4 = (yeb) this.receiver;
                yebVar4.getClass();
                yebVar4.K0(new l5(fFloatValue8, b));
                return y2c.a;
            case 23:
                TimeMotionQuality timeMotionQuality = (TimeMotionQuality) obj;
                timeMotionQuality.getClass();
                yeb yebVar5 = (yeb) this.receiver;
                yebVar5.getClass();
                yebVar5.K0(new w0a((Object) timeMotionQuality, (byte) 24));
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                TimeSheetTab timeSheetTab = (TimeSheetTab) obj;
                timeSheetTab.getClass();
                ((yeb) this.receiver).F0(timeSheetTab);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                TimeSheetTab timeSheetTab2 = (TimeSheetTab) obj;
                timeSheetTab2.getClass();
                ((yeb) this.receiver).F0(timeSheetTab2);
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                float fFloatValue9 = ((Number) obj).floatValue();
                yeb yebVar6 = (yeb) this.receiver;
                yebVar6.getClass();
                yebVar6.K0(new teb(yebVar6, fFloatValue9, b2));
                return y2c.a;
            case 27:
                TimePreset timePreset = (TimePreset) obj;
                timePreset.getClass();
                yeb yebVar7 = (yeb) this.receiver;
                yebVar7.getClass();
                if (((web) yebVar7.g.a.getValue()).d.a == timePreset) {
                    yebVar7.A0();
                } else {
                    aha ahaVar6 = yebVar7.g;
                    synchronized (ahaVar6.c) {
                        web webVar = (web) ahaVar6.a.getValue();
                        webVar.getClass();
                        ucb ucbVarD = webVar.d;
                        if (timePreset != TimePreset.Q) {
                            ucbVarD = dab.d(timePreset, webVar.b, ucbVarD);
                        }
                        ahaVar6.b(web.a(webVar, ucbVarD, null, false, null, null, null, 0.0f, null, null, 8055));
                    }
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ffb ffbVar = (ffb) obj;
                ffbVar.getClass();
                yeb yebVar8 = (yeb) this.receiver;
                yebVar8.getClass();
                if (ffbVar.a(((web) yebVar8.g.a.getValue()).d, ((web) yebVar8.g.a.getValue()).b)) {
                    yebVar8.A0();
                } else {
                    aha ahaVar7 = yebVar8.g;
                    synchronized (ahaVar7.c) {
                        web webVar2 = (web) ahaVar7.a.getValue();
                        webVar2.getClass();
                        ahaVar7.b(web.a(webVar2, ffbVar.b(webVar2.b), null, false, null, null, null, 0.0f, null, null, 8055));
                    }
                }
                return y2c.a;
            default:
                ffb ffbVar2 = (ffb) obj;
                ffbVar2.getClass();
                yeb yebVar9 = (yeb) this.receiver;
                yebVar9.getClass();
                hge.g(yebVar9.e, null, null, new ds8((Object) ffbVar2, ex1Var, (byte) 21), 3);
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g89(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
