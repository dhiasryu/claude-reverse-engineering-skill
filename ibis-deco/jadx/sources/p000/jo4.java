package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazg;
import com.google.android.gms.internal.ads.zzazh;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.ads.zzgjg;
import com.google.android.gms.internal.ads.zzgjh;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzglw;
import com.google.android.gms.internal.ads.zzgsw;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class jo4 extends zzglw {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f43183f;

    /* JADX INFO: renamed from: g */
    public final Map f43184g;

    /* JADX INFO: renamed from: h */
    public final Object f43185h;

    /* JADX INFO: renamed from: i */
    public final Object f43186i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo4(zzayj zzayjVar, zzgko zzgkoVar, zzggx zzggxVar, Context context, Map map, zzgsw zzgswVar) {
        super("QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz", "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg=", zzayjVar, zzgkoVar, zzgswVar.m16077a(121));
        this.f43183f = 0;
        this.f43185h = zzggxVar;
        this.f43186i = context;
        this.f43184g = map;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x01f3  */
    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) {
        Object[] objArr;
        int i;
        switch (this.f43183f) {
            case 0:
                zzggx zzggxVar = (zzggx) this.f43185h;
                Integer numValueOf = Integer.valueOf(zzggxVar.ordinal());
                Context context = (Context) this.f43186i;
                Object obj = this.f43184g.get("up");
                Boolean bool = Boolean.TRUE;
                if (obj == null) {
                    obj = bool;
                }
                Object[] objArr2 = (Object[]) method.invoke("", numValueOf, context, obj);
                objArr2.getClass();
                synchronized (zzayjVar) {
                    try {
                        if (zzggxVar == zzggx.f23924a) {
                            Object obj2 = objArr2[0];
                            Object obj3 = -1L;
                            if (obj2 == null) {
                                obj2 = obj3;
                            }
                            long jLongValue = ((Long) obj2).longValue();
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13924I(jLongValue);
                            Object obj4 = objArr2[1];
                            long jLongValue2 = ((Long) (obj4 != null ? obj4 : -1L)).longValue();
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13926J(jLongValue2);
                        }
                        long jLongValue3 = ((Long) objArr2[2]).longValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13948V0(jLongValue3);
                        long jLongValue4 = ((Long) objArr2[3]).longValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13970l0(jLongValue4);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                Map map = this.f43184g;
                MotionEvent motionEvent = (MotionEvent) map.get("nv");
                try {
                    DisplayMetrics displayMetrics = (DisplayMetrics) this.f43186i;
                    Object[] objArr3 = (Object[]) method.invoke("", motionEvent, displayMetrics);
                    if (objArr3 == null) {
                        throw null;
                    }
                    zzazg zzazgVarM13883F = zzazh.m13883F();
                    Object obj5 = objArr3[0];
                    if (obj5 != null && objArr3[1] != null) {
                        long jLongValue5 = ((Long) obj5).longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13884G(jLongValue5);
                        long jLongValue6 = ((Long) objArr3[1]).longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13885H(jLongValue6);
                    }
                    Object obj6 = objArr3[2];
                    if (obj6 != null) {
                        long jLongValue7 = ((Long) obj6).longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13892O(jLongValue7);
                    }
                    Object obj7 = objArr3[3];
                    if (obj7 != null) {
                        long jLongValue8 = ((Long) obj7).longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13889L(jLongValue8);
                    }
                    Object obj8 = objArr3[4];
                    if (obj8 != null) {
                        long jLongValue9 = ((Long) obj8).longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13886I(jLongValue9);
                    }
                    Object obj9 = objArr3[5];
                    if (obj9 != null) {
                        zzazv zzazvVar = ((Long) obj9).longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13891N(zzazvVar);
                    }
                    Object obj10 = objArr3[6];
                    if (obj10 != null) {
                        long jLongValue10 = ((Long) obj10).longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13894Q(jLongValue10);
                    }
                    Object obj11 = objArr3[7];
                    if (obj11 != null) {
                        long jLongValue11 = ((Long) obj11).longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13893P(jLongValue11);
                    }
                    Object obj12 = objArr3[8];
                    if (obj12 != null) {
                        zzazv zzazvVar2 = ((Long) obj12).longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13895R(zzazvVar2);
                    }
                    synchronized (zzayjVar) {
                        try {
                            Method methodMo1305b = ((zzgko) this.f43185h).mo1305b("pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU", "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc=");
                            if (methodMo1305b == null || (objArr = (Object[]) methodMo1305b.invoke("", (MotionEvent) map.get("nv"), displayMetrics)) == null) {
                                throw null;
                            }
                            Object obj13 = objArr[0];
                            if (obj13 != null) {
                                long jLongValue12 = ((Long) obj13).longValue();
                                zzayjVar.m16998k();
                                ((zzazk) zzayjVar.f25551b).m13950W0(jLongValue12);
                            }
                            Object obj14 = objArr[1];
                            if (obj14 != null) {
                                long jLongValue13 = ((Long) obj14).longValue();
                                zzayjVar.m16998k();
                                ((zzazk) zzayjVar.f25551b).m13952X0(jLongValue13);
                            }
                            Object obj15 = objArr[2];
                            if (obj15 != null) {
                                long jLongValue14 = ((Long) obj15).longValue();
                                zzayjVar.m16998k();
                                ((zzazk) zzayjVar.f25551b).m13954Y0(jLongValue14);
                            }
                            Object obj16 = objArr[3];
                            if (obj16 != null) {
                                long jLongValue15 = ((Long) obj16).longValue();
                                zzayjVar.m16998k();
                                ((zzazk) zzayjVar.f25551b).m13933N(jLongValue15);
                            }
                            Object obj17 = objArr[4];
                            if (obj17 != null) {
                                long jLongValue16 = ((Long) obj17).longValue();
                                zzayjVar.m16998k();
                                ((zzazk) zzayjVar.f25551b).m13934O(jLongValue16);
                            }
                            zzgjg zzgjgVar = (zzgjg) map.get("oe");
                            if (zzgjgVar != null) {
                                long j = zzgjgVar.f24017a;
                                if (j > 0) {
                                    zzayjVar.m16998k();
                                    ((zzazk) zzayjVar.f25551b).m13939R(j);
                                }
                                long j2 = zzgjgVar.f24018b;
                                if (j2 > 0) {
                                    zzayjVar.m16998k();
                                    ((zzazk) zzayjVar.f25551b).m13937Q(j2);
                                }
                                long j3 = zzgjgVar.f24019c;
                                if (j3 > 0) {
                                    zzayjVar.m16998k();
                                    ((zzazk) zzayjVar.f25551b).m13935P(j3);
                                }
                                long j4 = zzgjgVar.f24020d;
                                if (j4 > 0) {
                                    zzayjVar.m16998k();
                                    ((zzazk) zzayjVar.f25551b).m13941S(j4);
                                }
                            }
                            zzgjg zzgjgVar2 = (zzgjg) map.get("oe");
                            if (zzgjgVar2 == null || zzgjgVar2.f24017a == 0) {
                                i = 0;
                            } else if ((displayMetrics == null || displayMetrics.density == 0.0f) ? false : true) {
                                double d = zzgjgVar2.f24023g;
                                if (displayMetrics == null) {
                                    throw null;
                                }
                                long jRound = Math.round(d / ((double) displayMetrics.density));
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13897T(jRound);
                                long jRound2 = Math.round(((double) (zzgjgVar2.f24026j - zzgjgVar2.f24024h)) / ((double) displayMetrics.density));
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13898U(jRound2);
                                long jRound3 = Math.round(((double) (zzgjgVar2.f24027k - zzgjgVar2.f24025i)) / ((double) displayMetrics.density));
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13899V(jRound3);
                                long jRound4 = Math.round(((double) zzgjgVar2.f24024h) / ((double) displayMetrics.density));
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13902Y(jRound4);
                                long jRound5 = Math.round(((double) zzgjgVar2.f24025i) / ((double) displayMetrics.density));
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13903Z(jRound5);
                                MotionEvent motionEvent2 = (MotionEvent) map.get("nv");
                                if (motionEvent2 != null) {
                                    i = 0;
                                    long jRound6 = Math.round(((double) (((zzgjgVar2.f24024h - zzgjgVar2.f24026j) + motionEvent2.getRawX()) - motionEvent2.getX())) / ((double) displayMetrics.density));
                                    if (jRound6 != 0) {
                                        zzazgVarM13883F.m16998k();
                                        ((zzazh) zzazgVarM13883F.f25551b).m13900W(jRound6);
                                    }
                                    long jRound7 = Math.round(((double) (((zzgjgVar2.f24025i - zzgjgVar2.f24027k) + motionEvent2.getRawY()) - motionEvent2.getY())) / ((double) displayMetrics.density));
                                    if (jRound7 != 0) {
                                        zzazgVarM13883F.m16998k();
                                        ((zzazh) zzazgVarM13883F.f25551b).m13901X(jRound7);
                                    }
                                } else {
                                    i = 0;
                                }
                            } else {
                                i = 0;
                            }
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13962d0((zzazh) zzazgVarM13883F.m16999l());
                            zzgjh[] zzgjhVarArr = (zzgjh[]) map.get("ro");
                            if (zzgjhVarArr != null) {
                                if (((displayMetrics == null || displayMetrics.density == 0.0f) ? i : 1) != 0) {
                                    for (int i2 = i; i2 <= zzgjhVarArr.length - 2; i2++) {
                                        zzgjh zzgjhVar = zzgjhVarArr[i2];
                                        zzazg zzazgVarM13883F2 = zzazh.m13883F();
                                        double d2 = zzgjhVar.f24028a;
                                        if (displayMetrics == null) {
                                            throw null;
                                        }
                                        long jRound8 = Math.round(d2 / ((double) displayMetrics.density));
                                        zzazgVarM13883F2.m16998k();
                                        ((zzazh) zzazgVarM13883F2.f25551b).m13884G(jRound8);
                                        long jRound9 = Math.round(((double) zzgjhVar.f24029b) / ((double) displayMetrics.density));
                                        zzazgVarM13883F2.m16998k();
                                        ((zzazh) zzazgVarM13883F2.f25551b).m13885H(jRound9);
                                        zzazh zzazhVar = (zzazh) zzazgVarM13883F2.m16999l();
                                        zzayjVar.m16998k();
                                        ((zzazk) zzayjVar.f25551b).m13963e0(zzazhVar);
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (motionEvent != null) {
                        motionEvent.recycle();
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    if (motionEvent != null) {
                        motionEvent.recycle();
                    }
                    throw th3;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo4(zzayj zzayjVar, zzgko zzgkoVar, Map map, DisplayMetrics displayMetrics, zzgsw zzgswVar) {
        super("c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl", "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0=", zzayjVar, zzgkoVar, zzgswVar.m16077a(123));
        this.f43183f = 1;
        this.f43185h = zzgkoVar;
        this.f43184g = map;
        this.f43186i = displayMetrics;
    }
}
