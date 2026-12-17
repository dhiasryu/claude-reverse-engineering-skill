package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j94 {
    public final String a;
    public final long b;
    public final long c;
    public final long d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final Boolean i;
    public final String j;
    public final Long k;
    public final Boolean l;
    public final i94 m;

    public j94(String str, long j, long j2, long j3, String str2, String str3, boolean z, boolean z2, Boolean bool, String str4, Long l, Boolean bool2, i94 i94Var) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = str2;
        this.f = str3;
        this.g = z;
        this.h = z2;
        this.i = bool;
        this.j = str4;
        this.k = l;
        this.l = bool2;
        this.m = i94Var;
    }

    public static j94 a(j94 j94Var, Boolean bool, String str, Long l, Boolean bool2, i94 i94Var, int i) {
        return new j94(j94Var.a, j94Var.b, j94Var.c, j94Var.d, j94Var.e, j94Var.f, j94Var.g, j94Var.h, (i & 256) != 0 ? j94Var.i : bool, (i & 512) != 0 ? j94Var.j : str, (i & 1024) != 0 ? j94Var.k : l, (i & 2048) != 0 ? j94Var.l : bool2, (i & 4096) != 0 ? j94Var.m : i94Var);
    }

    public final nh5 b() {
        wg5 wg5VarA;
        wg5 wg5VarC;
        wg5 wg5VarB;
        wg5 wg5VarA2;
        wg5 wg5VarC2;
        wg5 wg5VarC3;
        wg5 wg5VarC4;
        wg5 wg5VarC5;
        wg5 wg5VarA3;
        wg5 wg5VarC6;
        wg5 wg5VarB2;
        wg5 wg5VarA4;
        wg5 wg5VarA5;
        wg5 wg5VarA6;
        sh5 sh5Var;
        wg5 wg5VarC7;
        sh5 sh5VarC;
        sh5 sh5VarC2;
        sh5 sh5VarC3;
        sh5 sh5VarB;
        sh5 sh5VarB2;
        sh5 sh5VarB3;
        wg5 wg5VarB3;
        wg5 wg5VarB4;
        e6f e6fVar = new e6f((byte) 7);
        e6fVar.t("startedAtMs", xg5.b(Long.valueOf(this.b)));
        e6fVar.t("startTimeUs", xg5.b(Long.valueOf(this.c)));
        e6fVar.t("endTimeUs", xg5.b(Long.valueOf(this.d)));
        e6fVar.t("sourceSize", xg5.c(this.e));
        e6fVar.t("targetSize", xg5.c(this.f));
        e6fVar.t("requestedMipmaps", xg5.a(Boolean.valueOf(this.g)));
        Boolean bool = this.i;
        if (bool == null || (wg5VarA = xg5.a(bool)) == null) {
            wg5VarA = kh5.INSTANCE;
        }
        e6fVar.t("actualMipmaps", wg5VarA);
        String str = this.j;
        if (str == null || (wg5VarC = xg5.c(str)) == null) {
            wg5VarC = kh5.INSTANCE;
        }
        e6fVar.t("glVersion", wg5VarC);
        e6fVar.t("onlyKeyframes", xg5.a(Boolean.valueOf(this.h)));
        Long l = this.k;
        if (l == null || (wg5VarB = xg5.b(l)) == null) {
            wg5VarB = kh5.INSTANCE;
        }
        e6fVar.t("firstOutputPositionUs", wg5VarB);
        Boolean bool2 = this.l;
        if (bool2 == null || (wg5VarA2 = xg5.a(bool2)) == null) {
            wg5VarA2 = kh5.INSTANCE;
        }
        e6fVar.t("firstOutputDark", wg5VarA2);
        i94 i94Var = this.m;
        if (i94Var != null) {
            e6f e6fVar2 = new e6f((byte) 7);
            e6fVar2.t("stage", xg5.c(i94Var.a));
            e6fVar2.t("exceptionType", xg5.c(i94Var.b));
            String str2 = i94Var.c;
            if (str2 == null || (wg5VarC3 = xg5.c(str2)) == null) {
                wg5VarC3 = kh5.INSTANCE;
            }
            e6fVar2.t("message", wg5VarC3);
            String str3 = i94Var.d;
            if (str3 == null || (wg5VarC4 = xg5.c(str3)) == null) {
                wg5VarC4 = kh5.INSTANCE;
            }
            e6fVar2.t("codecName", wg5VarC4);
            String str4 = i94Var.e;
            if (str4 == null || (wg5VarC5 = xg5.c(str4)) == null) {
                wg5VarC5 = kh5.INSTANCE;
            }
            e6fVar2.t("codecMime", wg5VarC5);
            Boolean bool3 = i94Var.f;
            if (bool3 == null || (wg5VarA3 = xg5.a(bool3)) == null) {
                wg5VarA3 = kh5.INSTANCE;
            }
            e6fVar2.t("codecHardwareAccelerated", wg5VarA3);
            String str5 = i94Var.g;
            if (str5 == null || (wg5VarC6 = xg5.c(str5)) == null) {
                wg5VarC6 = kh5.INSTANCE;
            }
            e6fVar2.t("codecDiagnosticInfo", wg5VarC6);
            Integer num = i94Var.h;
            if (num == null || (wg5VarB2 = xg5.b(num)) == null) {
                wg5VarB2 = kh5.INSTANCE;
            }
            e6fVar2.t("codecErrorCode", wg5VarB2);
            Boolean bool4 = i94Var.i;
            if (bool4 == null || (wg5VarA4 = xg5.a(bool4)) == null) {
                wg5VarA4 = kh5.INSTANCE;
            }
            e6fVar2.t("codecRecoverable", wg5VarA4);
            Boolean bool5 = i94Var.j;
            if (bool5 == null || (wg5VarA5 = xg5.a(bool5)) == null) {
                wg5VarA5 = kh5.INSTANCE;
            }
            e6fVar2.t("codecTransient", wg5VarA5);
            Boolean bool6 = i94Var.k;
            if (bool6 == null || (wg5VarA6 = xg5.a(bool6)) == null) {
                wg5VarA6 = kh5.INSTANCE;
            }
            e6fVar2.t("surfaceValid", wg5VarA6);
            u8c u8cVar = i94Var.l;
            if (u8cVar != null) {
                e6f e6fVar3 = new e6f((byte) 7);
                Long l2 = u8cVar.a;
                if (l2 == null || (wg5VarB3 = xg5.b(l2)) == null) {
                    wg5VarB3 = kh5.INSTANCE;
                }
                e6fVar3.t("currentFeedPositionUs", wg5VarB3);
                Long l3 = u8cVar.b;
                if (l3 == null || (wg5VarB4 = xg5.b(l3)) == null) {
                    wg5VarB4 = kh5.INSTANCE;
                }
                e6fVar3.t("lastDecodedFrameUs", wg5VarB4);
                sh5Var = kh5.INSTANCE;
                e6fVar3.t("queuedDecodedFrames", sh5Var);
                sh5 sh5VarB4 = xg5.b(u8cVar.c);
                if (sh5VarB4 == null) {
                    sh5VarB4 = sh5Var;
                }
                e6fVar3.t("queuedCodecFrames", sh5VarB4);
                e6fVar3.t("isInputFinished", xg5.a(Boolean.valueOf(u8cVar.d)));
                e6fVar3.t("isOutputFinished", xg5.a(Boolean.valueOf(u8cVar.e)));
                e6fVar3.t("isFeeding", xg5.a(Boolean.valueOf(u8cVar.f)));
                e6fVar3.t("isReleased", xg5.a(Boolean.valueOf(u8cVar.g)));
                wg5VarC7 = e6fVar3.c();
            } else {
                sh5Var = kh5.INSTANCE;
                wg5VarC7 = sh5Var;
            }
            e6fVar2.t("decoderState", wg5VarC7);
            String str6 = i94Var.m;
            if (str6 == null || (sh5VarC = xg5.c(str6)) == null) {
                sh5VarC = sh5Var;
            }
            e6fVar2.t("codecFailureStage", sh5VarC);
            String str7 = i94Var.n;
            if (str7 == null || (sh5VarC2 = xg5.c(str7)) == null) {
                sh5VarC2 = sh5Var;
            }
            e6fVar2.t("codecFailureExceptionType", sh5VarC2);
            String str8 = i94Var.o;
            if (str8 == null || (sh5VarC3 = xg5.c(str8)) == null) {
                sh5VarC3 = sh5Var;
            }
            e6fVar2.t("codecFailureMessage", sh5VarC3);
            Integer num2 = i94Var.p;
            if (num2 == null || (sh5VarB = xg5.b(num2)) == null) {
                sh5VarB = sh5Var;
            }
            e6fVar2.t("codecQueuedInputSamples", sh5VarB);
            Integer num3 = i94Var.q;
            if (num3 == null || (sh5VarB2 = xg5.b(num3)) == null) {
                sh5VarB2 = sh5Var;
            }
            e6fVar2.t("codecOutputFrames", sh5VarB2);
            Long l4 = i94Var.r;
            if (l4 != null && (sh5VarB3 = xg5.b(l4)) != null) {
                sh5Var = sh5VarB3;
            }
            e6fVar2.t("codecAgeMs", sh5Var);
            wg5VarC2 = e6fVar2.c();
        } else {
            wg5VarC2 = kh5.INSTANCE;
        }
        e6fVar.t("failure", wg5VarC2);
        return e6fVar.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j94)) {
            return false;
        }
        j94 j94Var = (j94) obj;
        return this.a.equals(j94Var.a) && this.b == j94Var.b && this.c == j94Var.c && this.d == j94Var.d && this.e.equals(j94Var.e) && this.f.equals(j94Var.f) && this.g == j94Var.g && this.h == j94Var.h && ge5.i(this.i, j94Var.i) && ge5.i(this.j, j94Var.j) && ge5.i(this.k, j94Var.k) && ge5.i(this.l, j94Var.l) && ge5.i(this.m, j94Var.m);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(st9.g(this.f, st9.g(this.e, ma5.d(ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31, this.g), 31, this.h);
        Boolean bool = this.i;
        int iHashCode = (iB + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.j;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.k;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool2 = this.l;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        i94 i94Var = this.m;
        return iHashCode4 + (i94Var != null ? i94Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Record(id=", this.a, ", startedAtMs=");
        mz1.x(sbS, ", startTimeUs=", this.c, ", endTimeUs=");
        sbS.append(this.d);
        sbS.append(", sourceSize=");
        sbS.append(this.e);
        sbS.append(", targetSize=");
        sbS.append(this.f);
        sbS.append(", requestedMipmaps=");
        sbS.append(this.g);
        sbS.append(", onlyKeyframes=");
        sbS.append(this.h);
        sbS.append(", actualMipmaps=");
        sbS.append(this.i);
        sbS.append(", glVersion=");
        sbS.append(this.j);
        sbS.append(", firstOutputPositionUs=");
        sbS.append(this.k);
        sbS.append(", firstOutputDark=");
        sbS.append(this.l);
        sbS.append(", failure=");
        sbS.append(this.m);
        sbS.append(")");
        return sbS.toString();
    }
}
