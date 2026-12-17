package com.tracket.processing.encoder;

import android.media.MediaCodec;
import com.tracket.utils.AppPlatform;
import defpackage.ei2;
import defpackage.ep3;
import defpackage.er8;
import defpackage.ex1;
import defpackage.eza;
import defpackage.fwa;
import defpackage.gx1;
import defpackage.hge;
import defpackage.hih;
import defpackage.j22;
import defpackage.ksb;
import defpackage.ld;
import defpackage.lsb;
import defpackage.lu6;
import defpackage.ota;
import defpackage.p35;
import defpackage.pta;
import defpackage.q;
import defpackage.tw2;
import defpackage.vs7;
import defpackage.vzg;
import defpackage.xi8;
import defpackage.y2c;
import java.util.LinkedHashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class e extends ksb {
    public final ep3 a;
    public final q b;
    public MediaCodec c;
    public ei2 d;
    public ei2 e;
    public final LinkedHashSet f = new LinkedHashSet();

    public e(ep3 ep3Var, q qVar) {
        this.a = ep3Var;
        this.b = qVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:18|19|86|100|26|(4:28|29|30|(1:32))|94) */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:32:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c1 A[Catch: all -> 0x0117, TryCatch #3 {all -> 0x0117, blocks: (B:46:0x00bb, B:48:0x00c1, B:51:0x00db, B:56:0x0115, B:57:0x0116), top: B:97:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    /* JADX WARN: Code duplicated, block: B:53:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115 A[Catch: all -> 0x0117, TRY_ENTER, TryCatch #3 {all -> 0x0117, blocks: (B:46:0x00bb, B:48:0x00c1, B:51:0x00db, B:56:0x0115, B:57:0x0116), top: B:97:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0116 A[Catch: all -> 0x0117, TRY_LEAVE, TryCatch #3 {all -> 0x0117, blocks: (B:46:0x00bb, B:48:0x00c1, B:51:0x00db, B:56:0x0115, B:57:0x0116), top: B:97:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0124 A[Catch: all -> 0x01a4, TryCatch #2 {all -> 0x01a4, blocks: (B:62:0x011e, B:64:0x0124, B:67:0x013e, B:75:0x0176, B:78:0x017c, B:81:0x0181, B:87:0x019f, B:74:0x0170, B:89:0x01a3, B:68:0x0164, B:70:0x0168), top: B:96:0x011e, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x013d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0168 A[Catch: all -> 0x016f, TRY_LEAVE, TryCatch #8 {all -> 0x016f, blocks: (B:68:0x0164, B:70:0x0168), top: B:98:0x0164, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x016d  */
    /* JADX WARN: Code duplicated, block: B:77:0x017b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0180  */
    /* JADX WARN: Code duplicated, block: B:83:0x0188  */
    /* JADX WARN: Code duplicated, block: B:85:0x0198  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f A[Catch: all -> 0x01a4, TRY_ENTER, TryCatch #2 {all -> 0x01a4, blocks: (B:62:0x011e, B:64:0x0124, B:67:0x013e, B:75:0x0176, B:78:0x017c, B:81:0x0181, B:87:0x019f, B:74:0x0170, B:89:0x01a3, B:68:0x0164, B:70:0x0168), top: B:96:0x011e, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01a3 A[Catch: all -> 0x01a4, TRY_LEAVE, TryCatch #2 {all -> 0x01a4, blocks: (B:62:0x011e, B:64:0x0124, B:67:0x013e, B:75:0x0176, B:78:0x017c, B:81:0x0181, B:87:0x019f, B:74:0x0170, B:89:0x01a3, B:68:0x0164, B:70:0x0168), top: B:96:0x011e, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01b7 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b0, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        r7 = r2;
        r4 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b4, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b5, code lost:
    
        r17 = r15;
        r15 = r2;
        r2 = r3;
        r3 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0111, code lost:
    
        if (r15.b(r1) == r14) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011c, code lost:
    
        r7 = r2;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x00c1, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x0124, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0111 -> B:19:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0198 -> B:86:0x019b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object e(e eVar, gx1 gx1Var) throws Throwable {
        lsb lsbVar;
        e eVar2;
        int i;
        int i2;
        e eVar3;
        int i3;
        int i4;
        e eVar4;
        e eVar5;
        lsb lsbVar2;
        Throwable th;
        int i5;
        Object er8Var;
        y2c y2cVar;
        if (gx1Var instanceof lsb) {
            lsbVar = (lsb) gx1Var;
            int i6 = lsbVar.H;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                lsbVar.H = i6 - Integer.MIN_VALUE;
                eVar2 = eVar;
            } else {
                eVar2 = eVar;
                lsbVar = new lsb(eVar2, gx1Var);
            }
        } else {
            eVar2 = eVar;
            lsbVar = new lsb(eVar2, gx1Var);
        }
        Object obj = lsbVar.F;
        int i7 = lsbVar.H;
        e eVar6 = null;
        int i8 = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i7 == 0) {
            p35.m(obj);
            i = 0;
            i2 = 0;
            lsbVar.A = eVar2;
            lsbVar.D = i2;
            lsbVar.E = i;
            lsbVar.H = i8;
            if (eVar2.f(lsbVar) != coroutineSingletons) {
                int i9 = i2;
                eVar3 = eVar2;
                i4 = i;
                i3 = i9;
                y2cVar = y2c.a;
                lsbVar.A = eVar6;
                lsbVar.B = y2cVar;
                lsbVar.D = i3;
                lsbVar.E = i4;
                lsbVar.H = 2;
                if (eVar3.b(lsbVar) != coroutineSingletons) {
                    return y2cVar;
                }
            }
            return coroutineSingletons;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                y2c y2cVar2 = (y2c) lsbVar.B;
                p35.m(obj);
                return y2cVar2;
            }
            if (i7 != 3 && i7 != 4) {
                if (i7 != 5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Throwable th2 = (Throwable) lsbVar.B;
                p35.m(obj);
                throw th2;
            }
            i4 = lsbVar.E;
            i5 = lsbVar.D;
            eVar3 = lsbVar.A;
            p35.m(obj);
            int i10 = i5;
            i = i4;
            eVar2 = eVar3;
            i2 = i10;
            eVar6 = null;
            i8 = 1;
            lsbVar.A = eVar2;
            lsbVar.D = i2;
            lsbVar.E = i;
            lsbVar.H = i8;
            if (eVar2.f(lsbVar) != coroutineSingletons) {
                int i11 = i2;
                eVar3 = eVar2;
                i4 = i;
                i3 = i11;
                y2cVar = y2c.a;
                lsbVar.A = eVar6;
                lsbVar.B = y2cVar;
                lsbVar.D = i3;
                lsbVar.E = i4;
                lsbVar.H = 2;
                if (eVar3.b(lsbVar) != coroutineSingletons) {
                    return y2cVar;
                }
            }
            return coroutineSingletons;
        }
        i4 = lsbVar.E;
        i3 = lsbVar.D;
        eVar3 = lsbVar.A;
        try {
            p35.m(obj);
        } catch (EncoderException.EncoderUnknown e) {
            EncoderException.EncoderUnknown e2 = e;
            eVar5 = eVar3;
            i2 = i3;
            i = i4;
            lsbVar2 = lsbVar;
            EncoderException.EncoderUnknown encoderUnknown = e2;
            try {
                if (hih.c(encoderUnknown)) {
                    throw encoderUnknown;
                }
                String string = ("EncoderUnknown: " + encoderUnknown.A).toString();
                if (string == null) {
                    string = "";
                }
                Object obj2 = xi8.a;
                xi8.a("E", "Transcoder", string, encoderUnknown);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("Transcoder: " + string);
                j22.b(encoderUnknown);
                pta ptaVar = ota.a;
                ota.c("Transcoder", string, encoderUnknown);
                try {
                    MediaCodec mediaCodec = eVar5.c;
                    if (mediaCodec != null) {
                        er8Var = mediaCodec.getName();
                    } else {
                        er8Var = null;
                    }
                } catch (Throwable th3) {
                    er8Var = new er8(th3);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                String str = (String) er8Var;
                if (str == null) {
                    str = "";
                }
                eVar5.f.add(str);
                if (i > 2) {
                    throw encoderUnknown;
                }
                int i12 = i + 1;
                lsbVar2.A = eVar5;
                lsbVar2.D = i2;
                lsbVar2.E = i12;
                lsbVar2.H = 3;
                if (eVar5.b(lsbVar2) != coroutineSingletons) {
                    i = i12;
                    lsbVar = lsbVar2;
                    eVar2 = eVar5;
                    eVar6 = null;
                    i8 = 1;
                    lsbVar.A = eVar2;
                    lsbVar.D = i2;
                    lsbVar.E = i;
                    lsbVar.H = i8;
                    if (eVar2.f(lsbVar) != coroutineSingletons) {
                        int i13 = i2;
                        eVar3 = eVar2;
                        i4 = i;
                        i3 = i13;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th4) {
                th = th4;
                eVar4 = null;
                lsbVar2.A = eVar4;
                lsbVar2.B = th;
                lsbVar2.D = i2;
                lsbVar2.E = i;
                lsbVar2.H = 5;
                if (eVar5.b(lsbVar2) != coroutineSingletons) {
                    throw th;
                }
            }
        } catch (EncoderException.MuxerUnknown e3) {
            EncoderException.MuxerUnknown e4 = e3;
            try {
                if (hih.c(e4)) {
                    throw e4;
                }
                String string2 = ("MuxerUnknown: " + e4.A).toString();
                if (string2 == null) {
                    string2 = "";
                }
                Object obj3 = xi8.a;
                xi8.a("E", "Transcoder", string2, e4);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("Transcoder: " + string2);
                j22.b(e4);
                pta ptaVar2 = ota.a;
                ota.c("Transcoder", string2, e4);
                if (i3 > 2) {
                    throw e4;
                }
                i5 = i3 + 1;
                lsbVar.A = eVar3;
                lsbVar.D = i5;
                lsbVar.E = i4;
                lsbVar.H = 4;
            } catch (Throwable th5) {
                th = th5;
                eVar5 = eVar3;
                eVar4 = null;
                i2 = i3;
                i = i4;
                lsbVar2 = lsbVar;
                th = th;
                lsbVar2.A = eVar4;
                lsbVar2.B = th;
                lsbVar2.D = i2;
                lsbVar2.E = i;
                lsbVar2.H = 5;
                if (eVar5.b(lsbVar2) != coroutineSingletons) {
                    return coroutineSingletons;
                }
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            eVar4 = eVar6;
            eVar5 = eVar3;
            i2 = i3;
            i = i4;
            lsbVar2 = lsbVar;
            th = th;
            lsbVar2.A = eVar4;
            lsbVar2.B = th;
            lsbVar2.D = i2;
            lsbVar2.E = i;
            lsbVar2.H = 5;
            if (eVar5.b(lsbVar2) != coroutineSingletons) {
                return coroutineSingletons;
            }
            throw th;
        }
        y2cVar = y2c.a;
        lsbVar.A = eVar6;
        lsbVar.B = y2cVar;
        lsbVar.D = i3;
        lsbVar.E = i4;
        lsbVar.H = 2;
        if (eVar3.b(lsbVar) != coroutineSingletons) {
            return y2cVar;
        }
        return coroutineSingletons;
    }

    @Override // defpackage.ksb
    public final Object b(ex1 ex1Var) {
        Object objH = hge.h(lu6.B, new eza(this, null, (byte) 1), ex1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    @Override // defpackage.ksb
    public final Object c(fwa fwaVar) {
        return e(this, fwaVar);
    }

    public abstract Object d(gx1 gx1Var);

    public final Object f(lsb lsbVar) {
        Object objE = vzg.e(new ld(this, null, (byte) 21), lsbVar);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
