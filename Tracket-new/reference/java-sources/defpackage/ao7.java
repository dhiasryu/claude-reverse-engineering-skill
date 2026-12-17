package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ao7 implements Parcelable {
    public static final Parcelable.Creator<ao7> CREATOR = new e6((byte) 18);
    public final String A;
    public final xib B;
    public boolean D;

    public ao7(Parcel parcel) {
        this.D = false;
        this.A = parcel.readString();
        this.D = parcel.readByte() != 0;
        this.B = (xib) parcel.readParcelable(xib.class.getClassLoader());
    }

    public static zn7[] b(List list) {
        if (list.isEmpty()) {
            return null;
        }
        zn7[] zn7VarArr = new zn7[list.size()];
        zn7 zn7VarA = ((ao7) list.get(0)).a();
        boolean z = false;
        for (int i = 1; i < list.size(); i++) {
            zn7 zn7VarA2 = ((ao7) list.get(i)).a();
            if (z || !((ao7) list.get(i)).D) {
                zn7VarArr[i] = zn7VarA2;
            } else {
                zn7VarArr[0] = zn7VarA2;
                zn7VarArr[i] = zn7VarA;
                z = true;
            }
        }
        if (!z) {
            zn7VarArr[0] = zn7VarA;
        }
        return zn7VarArr;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0086  */
    /* JADX WARN: Code duplicated, block: B:21:0x0090  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c8  */
    public static ao7 c(String str) {
        boolean z;
        hs1 hs1Var;
        c17 c17Var;
        c17 c17VarB;
        double dDoubleValue;
        ao7 ao7Var = new ao7(str.replace("-", ""), new toh());
        kr1 kr1VarE = kr1.e();
        if (kr1VarE.n()) {
            double dRandom = Math.random();
            synchronized (hs1.class) {
                hs1Var = hs1.a;
                if (hs1Var == null) {
                    hs1Var = new hs1();
                    hs1.a = hs1Var;
                }
            }
            c17 c17VarH = kr1VarE.h(hs1Var);
            if (c17VarH.b()) {
                dDoubleValue = ((Double) c17VarH.a()).doubleValue() / 100.0d;
                if (!kr1.o(dDoubleValue)) {
                    c17Var = kr1VarE.a.getDouble("fpr_vc_session_sampling_rate");
                    if (c17Var.b() || !kr1.o(((Double) c17Var.a()).doubleValue())) {
                        c17VarB = kr1VarE.b(hs1Var);
                        if (!c17VarB.b() && kr1.o(((Double) c17VarB.a()).doubleValue())) {
                            dDoubleValue = ((Double) c17VarB.a()).doubleValue();
                        } else if (kr1VarE.a.isLastFetchFailed()) {
                            dDoubleValue = 1.0E-5d;
                        } else {
                            dDoubleValue = 0.01d;
                        }
                    } else {
                        kr1VarE.c.e("com.google.firebase.perf.SessionSamplingRate", ((Double) c17Var.a()).doubleValue());
                        dDoubleValue = ((Double) c17Var.a()).doubleValue();
                    }
                }
            } else {
                c17Var = kr1VarE.a.getDouble("fpr_vc_session_sampling_rate");
                if (c17Var.b()) {
                    c17VarB = kr1VarE.b(hs1Var);
                    if (!c17VarB.b()) {
                        if (kr1VarE.a.isLastFetchFailed()) {
                            dDoubleValue = 1.0E-5d;
                        } else {
                            dDoubleValue = 0.01d;
                        }
                    } else if (kr1VarE.a.isLastFetchFailed()) {
                        dDoubleValue = 1.0E-5d;
                    } else {
                        dDoubleValue = 0.01d;
                    }
                } else {
                    c17VarB = kr1VarE.b(hs1Var);
                    if (!c17VarB.b()) {
                        if (kr1VarE.a.isLastFetchFailed()) {
                            dDoubleValue = 1.0E-5d;
                        } else {
                            dDoubleValue = 0.01d;
                        }
                    } else if (kr1VarE.a.isLastFetchFailed()) {
                        dDoubleValue = 1.0E-5d;
                    } else {
                        dDoubleValue = 0.01d;
                    }
                }
            }
            if (dRandom < dDoubleValue) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ao7Var.D = z;
        return ao7Var;
    }

    public final zn7 a() {
        yn7 yn7VarK = zn7.k();
        yn7VarK.h(this.A);
        if (this.D) {
            yn7VarK.g();
        }
        return (zn7) yn7VarK.build();
    }

    public final boolean d() {
        es1 es1Var;
        long jLongValue;
        long jB = this.B.b() / 60000000;
        kr1 kr1VarE = kr1.e();
        kr1VarE.getClass();
        synchronized (es1.class) {
            es1Var = es1.a;
            if (es1Var == null) {
                es1Var = new es1();
                es1.a = es1Var;
            }
        }
        c17 c17VarI = kr1VarE.i(es1Var);
        if (!c17VarI.b() || ((Long) c17VarI.a()).longValue() <= 0) {
            c17 c17Var = kr1VarE.a.getLong("fpr_session_max_duration_min");
            if (!c17Var.b() || ((Long) c17Var.a()).longValue() <= 0) {
                c17 c17VarC = kr1VarE.c(es1Var);
                jLongValue = (!c17VarC.b() || ((Long) c17VarC.a()).longValue() <= 0) ? 240L : ((Long) c17VarC.a()).longValue();
            } else {
                kr1VarE.c.d(((Long) c17Var.a()).longValue(), "com.google.firebase.perf.SessionsMaxDurationMinutes");
                jLongValue = ((Long) c17Var.a()).longValue();
            }
        } else {
            jLongValue = ((Long) c17VarI.a()).longValue();
        }
        return jB > jLongValue;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A);
        parcel.writeByte(this.D ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.B, 0);
    }

    public ao7(String str, toh tohVar) {
        this.D = false;
        this.A = str;
        this.B = new xib();
    }
}
