package defpackage;

import android.os.SystemClock;
import androidx.datastore.preferences.core.Preferences;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.mask.MaskComponent$PreviewMode;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h76 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ g04 B;

    public h76(g04 g04Var) {
        this.A = (byte) 25;
        uub uubVar = uub.a;
        this.B = g04Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object a(ex1 ex1Var, Object obj) {
        qob qobVar;
        if (ex1Var instanceof qob) {
            qobVar = (qob) ex1Var;
            int i = qobVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                qobVar.B = i - Integer.MIN_VALUE;
            } else {
                qobVar = new qob(this, ex1Var);
            }
        } else {
            qobVar = new qob(this, ex1Var);
        }
        Object obj2 = qobVar.A;
        int i2 = qobVar.B;
        if (i2 == 0) {
            p35.m(obj2);
            hmb hmbVar = ((gnb) obj).a;
            qobVar.B = 1;
            Object objEmit = this.B.emit(hmbVar, qobVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEmit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object b(ex1 ex1Var, Object obj) {
        bpb bpbVar;
        if (ex1Var instanceof bpb) {
            bpbVar = (bpb) ex1Var;
            int i = bpbVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                bpbVar.B = i - Integer.MIN_VALUE;
            } else {
                bpbVar = new bpb(this, ex1Var);
            }
        } else {
            bpbVar = new bpb(this, ex1Var);
        }
        Object obj2 = bpbVar.A;
        int i2 = bpbVar.B;
        if (i2 == 0) {
            p35.m(obj2);
            hmb hmbVar = ((gnb) obj).a;
            bpbVar.B = 1;
            Object objEmit = this.B.emit(hmbVar, bpbVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEmit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object e(ex1 ex1Var, Object obj) {
        sub subVar;
        if (ex1Var instanceof sub) {
            subVar = (sub) ex1Var;
            int i = subVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                subVar.B = i - Integer.MIN_VALUE;
            } else {
                subVar = new sub(this, ex1Var);
            }
        } else {
            subVar = new sub(this, ex1Var);
        }
        Object obj2 = subVar.A;
        int i2 = subVar.B;
        if (i2 == 0) {
            p35.m(obj2);
            pub pubVarA = uub.a((String) obj);
            subVar.B = 1;
            Object objEmit = this.B.emit(pubVarA, subVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEmit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object f(ex1 ex1Var, Object obj) {
        j7c j7cVar;
        List listAsList;
        if (ex1Var instanceof j7c) {
            j7cVar = (j7c) ex1Var;
            int i = j7cVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                j7cVar.B = i - Integer.MIN_VALUE;
            } else {
                j7cVar = new j7c(this, ex1Var);
            }
        } else {
            j7cVar = new j7c(this, ex1Var);
        }
        Object obj2 = j7cVar.A;
        int i2 = j7cVar.B;
        byte b = 1;
        if (i2 == 0) {
            p35.m(obj2);
            o7c o7cVar = o7c.a;
            String strP = o7c.p();
            File fileH = ok2.h(strP, strP);
            boolean zExists = fileH.exists();
            List list = ih3.A;
            if (zExists && fileH.isDirectory()) {
                String[] list2 = fileH.list();
                if (list2 != null) {
                    String[] strArr = list2;
                    if (strArr.length != 0) {
                        strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                        c10.k0(strArr);
                    }
                    listAsList = Arrays.asList(strArr);
                    listAsList.getClass();
                } else {
                    listAsList = null;
                }
                if (listAsList != null) {
                    list = listAsList;
                }
            }
            cw3 cw3Var = new cw3(new dw3(new otb(new f10(list, b), new qub((byte) 26)), true, new qub((byte) 27)));
            long jLongValue = 0;
            while (cw3Var.hasNext()) {
                String str = (String) cw3Var.next();
                File fileH2 = ok2.h(str, str);
                Long lValueOf = (!fileH2.exists() || fileH2.isDirectory()) ? null : Long.valueOf(fileH2.length());
                jLongValue += lValueOf != null ? lValueOf.longValue() : 0L;
            }
            Long l = new Long(jLongValue);
            j7cVar.B = 1;
            Object objEmit = this.B.emit(l, j7cVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEmit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object g(ex1 ex1Var, Object obj) {
        khc khcVar;
        if (ex1Var instanceof khc) {
            khcVar = (khc) ex1Var;
            int i = khcVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                khcVar.B = i - Integer.MIN_VALUE;
            } else {
                khcVar = new khc(this, ex1Var);
            }
        } else {
            khcVar = new khc(this, ex1Var);
        }
        Object obj2 = khcVar.A;
        int i2 = khcVar.B;
        if (i2 == 0) {
            p35.m(obj2);
            zq0 zq0Var = ((be9) obj).h;
            khcVar.B = 1;
            Object objEmit = this.B.emit(zq0Var, khcVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEmit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:132:0x022e  */
    /* JADX WARN: Code duplicated, block: B:152:0x0298  */
    /* JADX WARN: Code duplicated, block: B:167:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:185:0x0318  */
    /* JADX WARN: Code duplicated, block: B:202:0x0359  */
    /* JADX WARN: Code duplicated, block: B:226:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:241:0x0402  */
    /* JADX WARN: Code duplicated, block: B:265:0x0496  */
    /* JADX WARN: Code duplicated, block: B:289:0x0504  */
    /* JADX WARN: Code duplicated, block: B:320:0x059b  */
    /* JADX WARN: Code duplicated, block: B:344:0x0609  */
    /* JADX WARN: Code duplicated, block: B:368:0x0677  */
    /* JADX WARN: Code duplicated, block: B:38:0x00af  */
    /* JADX WARN: Code duplicated, block: B:395:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:415:0x0742  */
    /* JADX WARN: Code duplicated, block: B:497:0x0862  */
    /* JADX WARN: Code duplicated, block: B:498:0x0864  */
    /* JADX WARN: Code duplicated, block: B:508:0x0885  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:542:0x0907  */
    /* JADX WARN: Code duplicated, block: B:552:0x0928  */
    /* JADX WARN: Code duplicated, block: B:599:0x09c6  */
    /* JADX WARN: Code duplicated, block: B:609:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:70:0x012b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0168  */
    /* JADX WARN: Code duplicated, block: B:9:0x003a  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        g76 g76Var;
        en7 en7Var;
        boolean z;
        Object er8Var;
        gn7 gn7Var;
        boolean z2;
        Object er8Var2;
        byte[] bArrF;
        in7 in7Var;
        boolean z3;
        Object er8Var3;
        byte[] bArrF2;
        Object er8Var4;
        gt7 gt7Var;
        y18 y18Var;
        e28 e28Var;
        j28 j28Var;
        o28 o28Var;
        t28 t28Var;
        xa8 xa8Var;
        cc8 cc8Var;
        oe8 oe8Var;
        id9 id9Var;
        kd9 kd9Var;
        md9 md9Var;
        f0b f0bVar;
        kfb kfbVar;
        kjb kjbVar;
        inb inbVar;
        mnb mnbVar;
        bob bobVar;
        eob eobVar;
        src srcVar;
        byte b = this.A;
        byte b2 = 2;
        byte b3 = 5;
        byte b4 = 4;
        boolean z4 = false;
        z4 = false;
        y2c y2cVar = y2c.a;
        g04 g04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof g76) {
                    g76Var = (g76) ex1Var;
                    int i = g76Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        g76Var.B = i - Integer.MIN_VALUE;
                    } else {
                        g76Var = new g76(this, ex1Var);
                    }
                } else {
                    g76Var = new g76(this, ex1Var);
                }
                Object obj2 = g76Var.A;
                int i2 = g76Var.B;
                if (i2 == 0) {
                    p35.m(obj2);
                    MaskComponent$PreviewMode maskComponent$PreviewMode = ((c76) obj).b;
                    g76Var.B = 1;
                    return g04Var.emit(maskComponent$PreviewMode, g76Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i2 == 1) {
                    p35.m(obj2);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (ex1Var instanceof en7) {
                    en7Var = (en7) ex1Var;
                    int i3 = en7Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        en7Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        en7Var = new en7(this, ex1Var);
                    }
                } else {
                    en7Var = new en7(this, ex1Var);
                }
                Object obj3 = en7Var.A;
                int i4 = en7Var.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj3);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj3);
                f48 f48Var = (f48) obj;
                if (f48Var != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    cn7 cn7VarE = jeh.e(f48Var.b);
                    byte[] bArr = cn7VarE.i;
                    if (cn7VarE.a != 3) {
                        z = false;
                    } else {
                        boolean z5 = jElapsedRealtime - f48Var.c <= 120000 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000;
                        byte[] bArrF3 = jeh.f(cn7VarE);
                        if (bArrF3 == null || bArrF3.length != bArr.length) {
                            z = false;
                        } else {
                            int length = bArrF3.length;
                            int i5 = 0;
                            for (int i6 = 0; i6 < length; i6++) {
                                i5 |= bArrF3[i6] ^ bArr[i6];
                            }
                            boolean z6 = i5 == 0;
                            try {
                                if (jeh.c == null) {
                                    ge5.q("deviceUtils");
                                    throw null;
                                }
                                er8Var = Boolean.valueOf(vlf.m() - cn7VarE.d == 0);
                                Boolean bool = Boolean.FALSE;
                                boolean z7 = er8Var instanceof er8;
                                Object obj4 = er8Var;
                                if (z7) {
                                    obj4 = bool;
                                }
                                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                                if (z6 && z5 && zBooleanValue && (zBooleanValue || z6)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } catch (Throwable th) {
                                er8Var = new er8(th);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                en7Var.B = 1;
                return g04Var.emit(boolValueOf, en7Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                if (ex1Var instanceof gn7) {
                    gn7Var = (gn7) ex1Var;
                    int i7 = gn7Var.B;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        gn7Var.B = i7 - Integer.MIN_VALUE;
                    } else {
                        gn7Var = new gn7(this, ex1Var);
                    }
                } else {
                    gn7Var = new gn7(this, ex1Var);
                }
                Object obj5 = gn7Var.A;
                int i8 = gn7Var.B;
                if (i8 != 0) {
                    if (i8 == 1) {
                        p35.m(obj5);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj5);
                f48 f48Var2 = (f48) obj;
                if (f48Var2 != null) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    if (jElapsedRealtime2 - f48Var2.c <= 120000) {
                        cn7 cn7VarE2 = jeh.e(f48Var2.b);
                        int i9 = cn7VarE2.d;
                        if (cn7VarE2.a != 3 || jElapsedRealtime2 - cn7VarE2.b > ((long) cn7VarE2.f) * 1000) {
                            z2 = false;
                        } else {
                            try {
                                jeh.a();
                                er8Var2 = Boolean.valueOf(vlf.m() == i9);
                            } catch (Throwable th2) {
                                er8Var2 = new er8(th2);
                            }
                            Boolean bool2 = Boolean.FALSE;
                            boolean z8 = er8Var2 instanceof er8;
                            Object obj6 = er8Var2;
                            if (z8) {
                                obj6 = bool2;
                            }
                            if (((Boolean) obj6).booleanValue() && (bArrF = jeh.f(cn7VarE2)) != null && Arrays.equals(bArrF, cn7VarE2.i) && ((cn7VarE2.e ^ i9) & 1) == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                    } else {
                        z2 = false;
                    }
                    break;
                } else {
                    z2 = false;
                }
                Boolean boolValueOf2 = Boolean.valueOf(z2);
                gn7Var.B = 1;
                return g04Var.emit(boolValueOf2, gn7Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                if (ex1Var instanceof in7) {
                    in7Var = (in7) ex1Var;
                    int i10 = in7Var.B;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        in7Var.B = i10 - Integer.MIN_VALUE;
                    } else {
                        in7Var = new in7(this, ex1Var);
                    }
                } else {
                    in7Var = new in7(this, ex1Var);
                }
                Object obj7 = in7Var.A;
                int i11 = in7Var.B;
                if (i11 != 0) {
                    if (i11 == 1) {
                        p35.m(obj7);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj7);
                f48 f48Var3 = (f48) obj;
                if (f48Var3 != null) {
                    long j = f48Var3.c;
                    byte[] bArr2 = f48Var3.b;
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    cn7 cn7VarE3 = jeh.e(bArr2);
                    if (cn7VarE3.a == 3) {
                        long j2 = jElapsedRealtime3 - j;
                        if (j2 <= 120000) {
                            int i12 = 0;
                            for (byte b5 : cn7VarE3.h) {
                                i12 = (i12 * 131) ^ (b5 & 255);
                            }
                            if (Math.abs(i12 ^ cn7VarE3.e) % 5 < 2) {
                                cn7 cn7VarE4 = jeh.e(bArr2);
                                byte[] bArr3 = cn7VarE4.i;
                                if (cn7VarE4.a == 3) {
                                    boolean z9 = j2 <= 120000 && jElapsedRealtime3 - cn7VarE4.b <= ((long) cn7VarE4.f) * 1000;
                                    byte[] bArrF4 = jeh.f(cn7VarE4);
                                    if (bArrF4 != null && bArrF4.length == bArr3.length) {
                                        int length2 = bArrF4.length;
                                        int i13 = 0;
                                        for (int i14 = 0; i14 < length2; i14++) {
                                            i13 |= bArrF4[i14] ^ bArr3[i14];
                                        }
                                        boolean z10 = i13 == 0;
                                        try {
                                            if (jeh.c == null) {
                                                ge5.q("deviceUtils");
                                                throw null;
                                            }
                                            er8Var4 = Boolean.valueOf(vlf.m() - cn7VarE4.d == 0);
                                            Boolean bool3 = Boolean.FALSE;
                                            boolean z11 = er8Var4 instanceof er8;
                                            Object obj8 = er8Var4;
                                            if (z11) {
                                                obj8 = bool3;
                                            }
                                            boolean zBooleanValue2 = ((Boolean) obj8).booleanValue();
                                            if (z10 && z9 && zBooleanValue2 && (zBooleanValue2 || z10)) {
                                                z3 = true;
                                            }
                                        } catch (Throwable th3) {
                                            er8Var4 = new er8(th3);
                                        }
                                    }
                                }
                                z3 = false;
                            } else {
                                if (j2 <= 120000) {
                                    cn7 cn7VarE5 = jeh.e(bArr2);
                                    int i15 = cn7VarE5.d;
                                    if (cn7VarE5.a == 3 && jElapsedRealtime3 - cn7VarE5.b <= ((long) cn7VarE5.f) * 1000) {
                                        try {
                                            if (jeh.c == null) {
                                                ge5.q("deviceUtils");
                                                throw null;
                                            }
                                            er8Var3 = Boolean.valueOf(vlf.m() == i15);
                                            Boolean bool4 = Boolean.FALSE;
                                            boolean z12 = er8Var3 instanceof er8;
                                            Object obj9 = er8Var3;
                                            if (z12) {
                                                obj9 = bool4;
                                            }
                                            if (((Boolean) obj9).booleanValue() && (bArrF2 = jeh.f(cn7VarE5)) != null && Arrays.equals(bArrF2, cn7VarE5.i) && ((cn7VarE5.e ^ i15) & 1) == 0) {
                                                z3 = true;
                                            }
                                        } catch (Throwable th4) {
                                            er8Var3 = new er8(th4);
                                        }
                                    }
                                }
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                    } else {
                        z3 = false;
                    }
                } else {
                    z3 = false;
                }
                Boolean boolValueOf3 = Boolean.valueOf(z3);
                in7Var.B = 1;
                return g04Var.emit(boolValueOf3, in7Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                if (ex1Var instanceof gt7) {
                    gt7Var = (gt7) ex1Var;
                    int i16 = gt7Var.B;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        gt7Var.B = i16 - Integer.MIN_VALUE;
                    } else {
                        gt7Var = new gt7(this, ex1Var);
                    }
                } else {
                    gt7Var = new gt7(this, ex1Var);
                }
                Object obj10 = gt7Var.A;
                int i17 = gt7Var.B;
                if (i17 != 0) {
                    if (i17 == 1) {
                        p35.m(obj10);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj10);
                be9 be9Var = (be9) obj;
                if (nfh.h(be9Var.h) && !be9Var.f()) {
                    z4 = true;
                }
                Boolean boolValueOf4 = Boolean.valueOf(z4);
                gt7Var.B = 1;
                return g04Var.emit(boolValueOf4, gt7Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 5:
                if (ex1Var instanceof y18) {
                    y18Var = (y18) ex1Var;
                    int i18 = y18Var.B;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        y18Var.B = i18 - Integer.MIN_VALUE;
                    } else {
                        y18Var = new y18(this, ex1Var);
                    }
                } else {
                    y18Var = new y18(this, ex1Var);
                }
                Object obj11 = y18Var.A;
                int i19 = y18Var.B;
                if (i19 != 0) {
                    if (i19 == 1) {
                        p35.m(obj11);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj11);
                Collection<odc> collectionValues = ((bib) obj).q.values();
                ArrayList arrayList = new ArrayList();
                for (odc odcVar : collectionValues) {
                    Visual$Image visual$Image = odcVar instanceof Visual$Image ? (Visual$Image) odcVar : null;
                    sc6 sc6Var = visual$Image != null ? visual$Image.h : null;
                    if (sc6Var != null) {
                        arrayList.add(sc6Var);
                    }
                }
                List listC0 = oc1.C0(oc1.G0(oc1.t0(arrayList, new z18(z4 ? (byte) 1 : (byte) 0))));
                y18Var.B = 1;
                return g04Var.emit(listC0, y18Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 6:
                if (ex1Var instanceof e28) {
                    e28Var = (e28) ex1Var;
                    int i20 = e28Var.B;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        e28Var.B = i20 - Integer.MIN_VALUE;
                    } else {
                        e28Var = new e28(this, ex1Var);
                    }
                } else {
                    e28Var = new e28(this, ex1Var);
                }
                Object obj12 = e28Var.A;
                int i21 = e28Var.B;
                if (i21 != 0) {
                    if (i21 == 1) {
                        p35.m(obj12);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj12);
                Collection<odc> collectionValues2 = ((bib) obj).q.values();
                ArrayList arrayList2 = new ArrayList();
                for (odc odcVar2 : collectionValues2) {
                    Visual$Shape visual$Shape = odcVar2 instanceof Visual$Shape ? (Visual$Shape) odcVar2 : null;
                    if (visual$Shape != null) {
                        arrayList2.add(visual$Shape);
                    }
                }
                List listT0 = oc1.t0(arrayList2, new z18(b2));
                e28Var.B = 1;
                return g04Var.emit(listT0, e28Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 7:
                if (ex1Var instanceof j28) {
                    j28Var = (j28) ex1Var;
                    int i22 = j28Var.B;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        j28Var.B = i22 - Integer.MIN_VALUE;
                    } else {
                        j28Var = new j28(this, ex1Var);
                    }
                } else {
                    j28Var = new j28(this, ex1Var);
                }
                Object obj13 = j28Var.A;
                int i23 = j28Var.B;
                if (i23 != 0) {
                    if (i23 == 1) {
                        p35.m(obj13);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj13);
                Collection<odc> collectionValues3 = ((bib) obj).q.values();
                ArrayList arrayList3 = new ArrayList();
                for (odc odcVar3 : collectionValues3) {
                    Visual$Sticker visual$Sticker = odcVar3 instanceof Visual$Sticker ? (Visual$Sticker) odcVar3 : null;
                    if (visual$Sticker != null) {
                        arrayList3.add(visual$Sticker);
                    }
                }
                List listT1 = oc1.t0(arrayList3, new z18(b4));
                j28Var.B = 1;
                return g04Var.emit(listT1, j28Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 8:
                if (ex1Var instanceof o28) {
                    o28Var = (o28) ex1Var;
                    int i24 = o28Var.B;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        o28Var.B = i24 - Integer.MIN_VALUE;
                    } else {
                        o28Var = new o28(this, ex1Var);
                    }
                } else {
                    o28Var = new o28(this, ex1Var);
                }
                Object obj14 = o28Var.A;
                int i25 = o28Var.B;
                if (i25 != 0) {
                    if (i25 == 1) {
                        p35.m(obj14);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj14);
                List list = ((bib) obj).b;
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Collection<odc> collectionF = ((oic) it2.next()).f();
                    ArrayList arrayList5 = new ArrayList();
                    for (odc odcVar4 : collectionF) {
                        Visual$Text visual$Text = odcVar4 instanceof Visual$Text ? (Visual$Text) odcVar4 : null;
                        Visual$Text.FontKey fontKey = visual$Text != null ? visual$Text.u : null;
                        if (fontKey != null) {
                            arrayList5.add(fontKey);
                        }
                    }
                    tc1.z(arrayList5, arrayList4);
                }
                List listC1 = oc1.C0(oc1.G0(oc1.s0(arrayList4)));
                o28Var.B = 1;
                return g04Var.emit(listC1, o28Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 9:
                if (ex1Var instanceof t28) {
                    t28Var = (t28) ex1Var;
                    int i26 = t28Var.B;
                    if ((i26 & Integer.MIN_VALUE) != 0) {
                        t28Var.B = i26 - Integer.MIN_VALUE;
                    } else {
                        t28Var = new t28(this, ex1Var);
                    }
                } else {
                    t28Var = new t28(this, ex1Var);
                }
                Object obj15 = t28Var.A;
                int i27 = t28Var.B;
                if (i27 != 0) {
                    if (i27 == 1) {
                        p35.m(obj15);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj15);
                Collection<odc> collectionValues4 = ((bib) obj).q.values();
                ArrayList arrayList6 = new ArrayList();
                for (odc odcVar5 : collectionValues4) {
                    Visual$Text visual$Text2 = odcVar5 instanceof Visual$Text ? (Visual$Text) odcVar5 : null;
                    if (visual$Text2 != null) {
                        arrayList6.add(visual$Text2);
                    }
                }
                List listT2 = oc1.t0(arrayList6, new z18(b3));
                t28Var.B = 1;
                return g04Var.emit(listT2, t28Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 10:
                if (ex1Var instanceof xa8) {
                    xa8Var = (xa8) ex1Var;
                    int i28 = xa8Var.B;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        xa8Var.B = i28 - Integer.MIN_VALUE;
                    } else {
                        xa8Var = new xa8(this, ex1Var);
                    }
                } else {
                    xa8Var = new xa8(this, ex1Var);
                }
                Object obj16 = xa8Var.A;
                int i29 = xa8Var.B;
                if (i29 != 0) {
                    if (i29 == 1) {
                        p35.m(obj16);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj16);
                List<o88> list2 = (List) obj;
                ArrayList arrayList7 = new ArrayList(pc1.g(list2, 10));
                for (o88 o88Var : list2) {
                    o88Var.getClass();
                    b78 b78Var = o88Var.a;
                    String str = b78Var.a;
                    long j3 = b78Var.c;
                    String str2 = b78Var.b;
                    String str3 = b78Var.d;
                    String str4 = b78Var.e;
                    long j4 = b78Var.f;
                    float f = b78Var.g;
                    int i30 = b78Var.h;
                    z78 z78Var = o88Var.b;
                    arrayList7.add(new n68(str, j3, str2, str3, str4, j4, f, i30, z78Var != null ? mkh.e(z78Var) : null));
                }
                xa8Var.B = 1;
                return g04Var.emit(arrayList7, xa8Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 11:
                if (ex1Var instanceof cc8) {
                    cc8Var = (cc8) ex1Var;
                    int i31 = cc8Var.B;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        cc8Var.B = i31 - Integer.MIN_VALUE;
                    } else {
                        cc8Var = new cc8(this, ex1Var);
                    }
                } else {
                    cc8Var = new cc8(this, ex1Var);
                }
                Object obj17 = cc8Var.A;
                int i32 = cc8Var.B;
                if (i32 == 0) {
                    p35.m(obj17);
                    Double d = new Double(((double) ((z13) obj).g) / 1000000.0d);
                    cc8Var.B = 1;
                    return g04Var.emit(d, cc8Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i32 == 1) {
                    p35.m(obj17);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 12:
                if (ex1Var instanceof oe8) {
                    oe8Var = (oe8) ex1Var;
                    int i33 = oe8Var.B;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        oe8Var.B = i33 - Integer.MIN_VALUE;
                    } else {
                        oe8Var = new oe8(this, ex1Var);
                    }
                } else {
                    oe8Var = new oe8(this, ex1Var);
                }
                Object obj18 = oe8Var.A;
                int i34 = oe8Var.B;
                if (i34 != 0) {
                    if (i34 == 1) {
                        p35.m(obj18);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj18);
                Resolution resolutionC = (Resolution) obj;
                if (resolutionC == null && (resolutionC = qp8.c()) == null) {
                    resolutionC = qp8.b(vs7.c() >= 4 ? Resolution.H : Resolution.G, vs7.b(), pc1.o(Resolution.F, Resolution.G, Resolution.H));
                }
                oe8Var.B = 1;
                return g04Var.emit(resolutionC, oe8Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 13:
                if (ex1Var instanceof id9) {
                    id9Var = (id9) ex1Var;
                    int i35 = id9Var.B;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        id9Var.B = i35 - Integer.MIN_VALUE;
                    } else {
                        id9Var = new id9(this, ex1Var);
                    }
                } else {
                    id9Var = new id9(this, ex1Var);
                }
                Object obj19 = id9Var.A;
                int i36 = id9Var.B;
                if (i36 != 0) {
                    if (i36 == 1) {
                        p35.m(obj19);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj19);
                if (!((bib) obj).m.isEmpty()) {
                    return y2cVar;
                }
                id9Var.B = 1;
                return g04Var.emit(obj, id9Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 14:
                if (ex1Var instanceof kd9) {
                    kd9Var = (kd9) ex1Var;
                    int i37 = kd9Var.B;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        kd9Var.B = i37 - Integer.MIN_VALUE;
                    } else {
                        kd9Var = new kd9(this, ex1Var);
                    }
                } else {
                    kd9Var = new kd9(this, ex1Var);
                }
                Object obj20 = kd9Var.A;
                int i38 = kd9Var.B;
                if (i38 != 0) {
                    if (i38 == 1) {
                        p35.m(obj20);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj20);
                odc odcVar6 = ((ut7) obj).c;
                String id = odcVar6 != null ? odcVar6.getId() : null;
                kd9Var.B = 1;
                return g04Var.emit(id, kd9Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 15:
                if (ex1Var instanceof md9) {
                    md9Var = (md9) ex1Var;
                    int i39 = md9Var.B;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        md9Var.B = i39 - Integer.MIN_VALUE;
                    } else {
                        md9Var = new md9(this, ex1Var);
                    }
                } else {
                    md9Var = new md9(this, ex1Var);
                }
                Object obj21 = md9Var.A;
                int i40 = md9Var.B;
                if (i40 == 0) {
                    p35.m(obj21);
                    Visual$Video visual$VideoB = ((ut7) obj).b();
                    md9Var.B = 1;
                    return g04Var.emit(visual$VideoB, md9Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i40 == 1) {
                    p35.m(obj21);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                if (ex1Var instanceof f0b) {
                    f0bVar = (f0b) ex1Var;
                    int i41 = f0bVar.B;
                    if ((i41 & Integer.MIN_VALUE) != 0) {
                        f0bVar.B = i41 - Integer.MIN_VALUE;
                    } else {
                        f0bVar = new f0b(this, ex1Var);
                    }
                } else {
                    f0bVar = new f0b(this, ex1Var);
                }
                Object obj22 = f0bVar.A;
                int i42 = f0bVar.B;
                if (i42 != 0) {
                    if (i42 == 1) {
                        p35.m(obj22);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj22);
                Preferences preferences = (Preferences) obj;
                Preferences.Key key = h0b.d;
                preferences.getClass();
                Object obj23 = preferences.get(h0b.e);
                Boolean bool5 = Boolean.TRUE;
                boolean zI = ge5.i(obj23, bool5);
                boolean zI2 = ge5.i(preferences.get(h0b.f), bool5);
                h0b h0bVar = new h0b(ge5.i(preferences.get(h0b.d), bool5) || zI || zI2, zI, zI2);
                f0bVar.B = 1;
                return g04Var.emit(h0bVar, f0bVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 17:
                if (ex1Var instanceof kfb) {
                    kfbVar = (kfb) ex1Var;
                    int i43 = kfbVar.B;
                    if ((i43 & Integer.MIN_VALUE) != 0) {
                        kfbVar.B = i43 - Integer.MIN_VALUE;
                    } else {
                        kfbVar = new kfb(this, ex1Var);
                    }
                } else {
                    kfbVar = new kfb(this, ex1Var);
                }
                Object obj24 = kfbVar.A;
                int i44 = kfbVar.B;
                if (i44 == 0) {
                    p35.m(obj24);
                    n9b n9bVarA = rfb.a((String) obj);
                    kfbVar.B = 1;
                    return g04Var.emit(n9bVarA, kfbVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i44 == 1) {
                    p35.m(obj24);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                if (ex1Var instanceof kjb) {
                    kjbVar = (kjb) ex1Var;
                    int i45 = kjbVar.B;
                    if ((i45 & Integer.MIN_VALUE) != 0) {
                        kjbVar.B = i45 - Integer.MIN_VALUE;
                    } else {
                        kjbVar = new kjb(this, ex1Var);
                    }
                } else {
                    kjbVar = new kjb(this, ex1Var);
                }
                Object obj25 = kjbVar.A;
                int i46 = kjbVar.B;
                if (i46 != 0) {
                    if (i46 == 1) {
                        p35.m(obj25);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj25);
                ((Number) obj).longValue();
                il8 il8Var = il8.a;
                Boolean boolValueOf5 = Boolean.valueOf(il8.b("ads_tools_native_enabled"));
                kjbVar.B = 1;
                return g04Var.emit(boolValueOf5, kjbVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 19:
                if (ex1Var instanceof inb) {
                    inbVar = (inb) ex1Var;
                    int i47 = inbVar.B;
                    if ((i47 & Integer.MIN_VALUE) != 0) {
                        inbVar.B = i47 - Integer.MIN_VALUE;
                    } else {
                        inbVar = new inb(this, ex1Var);
                    }
                } else {
                    inbVar = new inb(this, ex1Var);
                }
                Object obj26 = inbVar.A;
                int i48 = inbVar.B;
                if (i48 != 0) {
                    if (i48 == 1) {
                        p35.m(obj26);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj26);
                if (((Number) obj).longValue() < 0) {
                    return y2cVar;
                }
                inbVar.B = 1;
                return g04Var.emit(obj, inbVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 20:
                if (ex1Var instanceof mnb) {
                    mnbVar = (mnb) ex1Var;
                    int i49 = mnbVar.B;
                    if ((i49 & Integer.MIN_VALUE) != 0) {
                        mnbVar.B = i49 - Integer.MIN_VALUE;
                    } else {
                        mnbVar = new mnb(this, ex1Var);
                    }
                } else {
                    mnbVar = new mnb(this, ex1Var);
                }
                Object obj27 = mnbVar.A;
                int i50 = mnbVar.B;
                if (i50 == 0) {
                    p35.m(obj27);
                    Visual$Video visual$VideoB2 = ((ut7) obj).b();
                    mnbVar.B = 1;
                    return g04Var.emit(visual$VideoB2, mnbVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i50 == 1) {
                    p35.m(obj27);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 21:
                if (ex1Var instanceof bob) {
                    bobVar = (bob) ex1Var;
                    int i51 = bobVar.B;
                    if ((i51 & Integer.MIN_VALUE) != 0) {
                        bobVar.B = i51 - Integer.MIN_VALUE;
                    } else {
                        bobVar = new bob(this, ex1Var);
                    }
                } else {
                    bobVar = new bob(this, ex1Var);
                }
                Object obj28 = bobVar.A;
                int i52 = bobVar.B;
                if (i52 != 0) {
                    if (i52 == 1) {
                        p35.m(obj28);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj28);
                if (((Number) obj).longValue() < 0) {
                    return y2cVar;
                }
                bobVar.B = 1;
                return g04Var.emit(obj, bobVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 22:
                if (ex1Var instanceof eob) {
                    eobVar = (eob) ex1Var;
                    int i53 = eobVar.B;
                    if ((i53 & Integer.MIN_VALUE) != 0) {
                        eobVar.B = i53 - Integer.MIN_VALUE;
                    } else {
                        eobVar = new eob(this, ex1Var);
                    }
                } else {
                    eobVar = new eob(this, ex1Var);
                }
                Object obj29 = eobVar.A;
                int i54 = eobVar.B;
                if (i54 == 0) {
                    p35.m(obj29);
                    hmb hmbVar = ((gnb) obj).a;
                    eobVar.B = 1;
                    return g04Var.emit(hmbVar, eobVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i54 == 1) {
                    p35.m(obj29);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 23:
                return a(ex1Var, obj);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return b(ex1Var, obj);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return e(ex1Var, obj);
            case CharProperties.RADICAL /* 26 */:
                return f(ex1Var, obj);
            case 27:
                return g(ex1Var, obj);
            default:
                if (ex1Var instanceof src) {
                    srcVar = (src) ex1Var;
                    int i55 = srcVar.B;
                    if ((i55 & Integer.MIN_VALUE) != 0) {
                        srcVar.B = i55 - Integer.MIN_VALUE;
                    } else {
                        srcVar = new src(this, ex1Var);
                    }
                } else {
                    srcVar = new src(this, ex1Var);
                }
                Object obj30 = srcVar.A;
                int i56 = srcVar.B;
                if (i56 != 0) {
                    if (i56 == 1) {
                        p35.m(obj30);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj30);
                List list3 = (List) obj;
                ArrayList arrayList8 = new ArrayList(pc1.g(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList8.add(xmh.e((uqc) it3.next()));
                }
                srcVar.B = 1;
                return g04Var.emit(arrayList8, srcVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    public /* synthetic */ h76(g04 g04Var, byte b) {
        this.A = b;
        this.B = g04Var;
    }
}
