package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import androidx.compose.foundation.text.HandleState;
import androidx.compose.ui.graphics.Color;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i3b extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ o3b D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i3b(o3b o3bVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = o3bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        o3b o3bVar = this.D;
        switch (b) {
            case 0:
                i3b i3bVar = new i3b(o3bVar, ex1Var, (byte) 0);
                long j = ((tw6) obj).a;
                return i3bVar;
            default:
                return new i3b(o3bVar, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                long j = ((tw6) obj).a;
                return new i3b(this.D, (ex1) obj2, (byte) 0).invokeSuspend(y2cVar);
            default:
                return ((i3b) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0181  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object la1Var;
        Object qtVar;
        CharSequence text;
        CharSequence charSequence;
        byte b;
        byte b2;
        qt qtVar2;
        byte b3 = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b4 = 1;
        o3b o3bVar = this.D;
        y2c y2cVar = y2c.a;
        switch (b3) {
            case 0:
                byte b5 = this.B;
                if (b5 != 0) {
                    if (b5 == 1) {
                        p35.m(obj);
                    } else {
                        if (b5 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                this.B = (byte) 1;
                if (o3bVar.t(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                f57 f57VarF = o3bVar.f();
                if (f57VarF != null) {
                    String str = (String) f57VarF.A;
                    long j = ((r5b) f57VarF.B).a;
                    hs7 hs7Var = o3bVar.i;
                    if (hs7Var != null) {
                        this.B = (byte) 2;
                        Object objD = hs7Var.d(str, j, this);
                        if (objD != coroutineSingletons) {
                            objD = y2cVar;
                        }
                        if (objD == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
                return y2cVar;
            default:
                byte b6 = this.B;
                if (b6 == 0) {
                    p35.m(obj);
                    kb1 kb1Var = o3bVar.g;
                    if (kb1Var != null) {
                        this.B = (byte) 1;
                        ClipData primaryClip = ((vg) kb1Var).a.G().getPrimaryClip();
                        la1Var = primaryClip != null ? new la1(primaryClip) : null;
                        if (la1Var == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    return y2cVar;
                }
                if (b6 == 1) {
                    p35.m(obj);
                    la1Var = obj;
                } else {
                    if (b6 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    qtVar = obj;
                    o3bVar = o3bVar;
                }
                qtVar2 = (qt) qtVar;
                if (qtVar2 != null && o3bVar.h()) {
                    ot otVar = new ot(zzg.d(o3bVar.l(), o3bVar.l().a.B.length()));
                    otVar.a(qtVar2);
                    qt qtVarF = otVar.f();
                    qt qtVarC = zzg.c(o3bVar.l(), o3bVar.l().a.B.length());
                    ot otVar2 = new ot(qtVarF);
                    otVar2.a(qtVarC);
                    qt qtVarF2 = otVar2.f();
                    int length = qtVar2.B.length() + r5b.f(o3bVar.l().b);
                    u3b u3bVarB = o3b.b(qtVarF2, s1h.a(length, length));
                    o3b o3bVar2 = o3bVar;
                    o3bVar2.c.invoke(u3bVarB);
                    o3bVar2.r(HandleState.A);
                    o3bVar2.a.e = true;
                }
                return y2cVar;
                la1 la1Var2 = (la1) la1Var;
                if (la1Var2 != null) {
                    this.B = (byte) 2;
                    byte b7 = 0;
                    ClipData.Item itemAt = la1Var2.a.getItemAt(0);
                    if (itemAt == null || (text = itemAt.getText()) == null) {
                        o3bVar = o3bVar;
                        qtVar = null;
                    } else if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        annotationArr.getClass();
                        int length2 = annotationArr.length - 1;
                        if (length2 >= 0) {
                            int i = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i];
                                if (ge5.i(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned.getSpanStart(annotation);
                                    int spanEnd = spanned.getSpanEnd(annotation);
                                    b = b7;
                                    emc emcVar = new emc(annotation.getValue());
                                    Parcel parcel = (Parcel) emcVar.B;
                                    Color.Companion.getClass();
                                    long jA = uc1.a();
                                    long jE = n2h.e(Float.NaN, 0L);
                                    long jE2 = n2h.e(Float.NaN, 0L);
                                    long jM10constructorimpl = jA;
                                    long jE3 = jE;
                                    long jA2 = uc1.a();
                                    g64 g64Var = null;
                                    a64 a64Var = null;
                                    b64 b64Var = null;
                                    String string = null;
                                    dl0 dl0Var = null;
                                    x3b x3bVar = null;
                                    u1b u1bVar = null;
                                    tt9 tt9Var = null;
                                    while (true) {
                                        if (parcel.dataAvail() > b4) {
                                            byte b8 = parcel.readByte();
                                            if (b8 == b4) {
                                                if (parcel.dataAvail() >= 8) {
                                                    long j2 = parcel.readLong();
                                                    long j3 = j2 & 63;
                                                    if (j3 >= 16) {
                                                        j2 = (j2 & (-64)) | (j3 + 1);
                                                    }
                                                    jM10constructorimpl = Color.m10constructorimpl(j2);
                                                }
                                            } else if (b8 == 2) {
                                                if (parcel.dataAvail() >= 5) {
                                                    jE3 = emcVar.e();
                                                }
                                            } else if (b8 == 3) {
                                                if (parcel.dataAvail() >= 4) {
                                                    g64Var = new g64(parcel.readInt());
                                                }
                                            } else if (b8 == 4) {
                                                if (parcel.dataAvail() >= b4) {
                                                    byte b9 = parcel.readByte();
                                                    a64Var = new a64((b9 == 0 || b9 != b4) ? b : b4);
                                                }
                                            } else if (b8 == 5) {
                                                if (parcel.dataAvail() >= b4) {
                                                    byte b10 = parcel.readByte();
                                                    if (b10 == 0) {
                                                        b2 = b;
                                                    } else if (b10 == b4) {
                                                        b2 = 65535;
                                                    } else if (b10 == 3) {
                                                        b2 = 2;
                                                    } else if (b10 == 2) {
                                                        b2 = b4;
                                                    } else {
                                                        b2 = b;
                                                    }
                                                    b64Var = new b64(b2);
                                                }
                                            } else if (b8 == 6) {
                                                string = parcel.readString();
                                            } else if (b8 == 7) {
                                                if (parcel.dataAvail() >= 5) {
                                                    jE2 = emcVar.e();
                                                }
                                            } else if (b8 == 8) {
                                                if (parcel.dataAvail() >= 4) {
                                                    dl0Var = new dl0(parcel.readFloat());
                                                }
                                            } else if (b8 == 9) {
                                                if (parcel.dataAvail() >= 8) {
                                                    x3bVar = new x3b(parcel.readFloat(), parcel.readFloat());
                                                }
                                            } else if (b8 != 10) {
                                                if (b8 != 11) {
                                                    charSequence = text;
                                                    if (b8 == 12) {
                                                        if (parcel.dataAvail() >= 20) {
                                                            long j4 = parcel.readLong();
                                                            long j5 = j4 & 63;
                                                            if (j5 >= 16) {
                                                                j4 = (j4 & (-64)) | (j5 + 1);
                                                            }
                                                            text = charSequence;
                                                            emcVar = emcVar;
                                                            tt9Var = new tt9(parcel.readFloat(), Color.m10constructorimpl(j4), (((long) Float.floatToRawIntBits(parcel.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcel.readFloat())) & 4294967295L));
                                                        }
                                                    }
                                                    b4 = 1;
                                                } else if (parcel.dataAvail() >= 4) {
                                                    int i2 = parcel.readInt();
                                                    byte b11 = (i2 & 2) != 0 ? b4 : b;
                                                    byte b12 = (i2 & 1) != 0 ? b4 : b;
                                                    u1b u1bVar2 = u1b.c;
                                                    if (b11 != 0) {
                                                        u1b u1bVar3 = u1b.d;
                                                        if (b12 != 0) {
                                                            List listO = pc1.o(u1bVar3, u1bVar2);
                                                            Integer numValueOf = Integer.valueOf(b);
                                                            int size = listO.size();
                                                            int i3 = b;
                                                            while (i3 < size) {
                                                                numValueOf = Integer.valueOf(numValueOf.intValue() | ((u1b) listO.get(i3)).a);
                                                                i3++;
                                                                text = text;
                                                            }
                                                            charSequence = text;
                                                            u1bVar = new u1b(numValueOf.intValue());
                                                        } else {
                                                            charSequence = text;
                                                            u1bVar = u1bVar3;
                                                        }
                                                    } else {
                                                        charSequence = text;
                                                        u1bVar = b12 != 0 ? u1bVar2 : u1b.b;
                                                    }
                                                }
                                                text = charSequence;
                                                b4 = 1;
                                            } else if (parcel.dataAvail() >= 8) {
                                                long j6 = parcel.readLong();
                                                long j7 = j6 & 63;
                                                if (j7 >= 16) {
                                                    j6 = (j6 & (-64)) | (j7 + 1);
                                                }
                                                jA2 = Color.m10constructorimpl(j6);
                                            }
                                        }
                                        charSequence = text;
                                    }
                                    arrayList.add(new pt(new v5a(jM10constructorimpl, jE3, g64Var, a64Var, b64Var, (v44) null, string, jE2, dl0Var, x3bVar, (h06) null, jA2, u1bVar, tt9Var, 49152), spanStart, spanEnd));
                                } else {
                                    charSequence = text;
                                    b = b7;
                                }
                                if (i != length2) {
                                    i++;
                                    b7 = b;
                                    text = charSequence;
                                    o3bVar = o3bVar;
                                    b4 = 1;
                                }
                            }
                        } else {
                            charSequence = text;
                            o3bVar = o3bVar;
                        }
                        String string2 = charSequence.toString();
                        qt qtVar3 = rt.a;
                        qtVar = new qt(arrayList.isEmpty() ? null : arrayList, string2);
                    } else {
                        qtVar = new qt(text.toString());
                        o3bVar = o3bVar;
                    }
                    if (qtVar == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    qtVar2 = (qt) qtVar;
                    if (qtVar2 != null) {
                        ot otVar3 = new ot(zzg.d(o3bVar.l(), o3bVar.l().a.B.length()));
                        otVar3.a(qtVar2);
                        qt qtVarF3 = otVar3.f();
                        qt qtVarC2 = zzg.c(o3bVar.l(), o3bVar.l().a.B.length());
                        ot otVar4 = new ot(qtVarF3);
                        otVar4.a(qtVarC2);
                        qt qtVarF4 = otVar4.f();
                        int length3 = qtVar2.B.length() + r5b.f(o3bVar.l().b);
                        u3b u3bVarB2 = o3b.b(qtVarF4, s1h.a(length3, length3));
                        o3b o3bVar3 = o3bVar;
                        o3bVar3.c.invoke(u3bVarB2);
                        o3bVar3.r(HandleState.A);
                        o3bVar3.a.e = true;
                    }
                }
                return y2cVar;
        }
    }
}
