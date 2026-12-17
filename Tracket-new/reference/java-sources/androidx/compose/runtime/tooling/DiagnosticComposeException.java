package androidx.compose.runtime.tooling;

import defpackage.c10;
import defpackage.ge5;
import defpackage.k06;
import defpackage.k47;
import defpackage.p86;
import defpackage.pc1;
import defpackage.qo1;
import defpackage.ro1;
import defpackage.st9;
import defpackage.vx5;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticComposeException extends RuntimeException {
    public final qo1 A;

    public DiagnosticComposeException(qo1 qo1Var) {
        this.A = qo1Var;
        if (qo1Var.b) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, 200};
        List list = qo1Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            ro1 ro1Var = (ro1) list.get(i);
            if (!c10.o(iArr, ro1Var.a)) {
                if (ro1Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((ro1) list.get(i3)).a == 1000) {
                        break;
                    }
                } else {
                    arrayList.add(ro1Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", st9.l(((ro1) arrayList.get(i4)).a, "m$"), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        qo1 qo1Var = this.A;
        if (!qo1Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        vx5 vx5VarI = pc1.i();
        List list = qo1Var.a;
        list.getClass();
        p86 p86Var = new p86(list);
        int iA = p86Var.a();
        String str = null;
        String str2 = null;
        for (int i = 0; i < iA; i++) {
            ro1 ro1Var = (ro1) p86Var.get(i);
            k47 k47Var = ro1Var.b;
            Integer num = ro1Var.c;
            if (k47Var != null) {
                boolean z = k47Var.A;
                String str3 = (String) k47Var.B;
                if (str3 == null) {
                    String str4 = z ? "<lambda>" : null;
                    if (str4 != null) {
                        str = str4;
                    } else if (str == null) {
                        str = "<unknown function>";
                    }
                } else {
                    str = str3;
                }
                String str5 = (String) k47Var.D;
                if (str5 != null) {
                    str2 = str5;
                } else if (str2 == null) {
                    str2 = "<unknown file>";
                }
                List list2 = (List) k47Var.G;
                String str6 = str + '(' + str2 + ':' + ((num == null || num.intValue() >= list2.size()) ? "<unknown line>" : String.valueOf(((k06) list2.get(num.intValue())).a)) + ')';
                if (!z) {
                }
                if (!ge5.i(str3, "rememberCompositionContext") || !ge5.i((String) k47Var.F, "9igjgp")) {
                    vx5VarI.add(str6);
                }
            }
        }
        vx5 vx5VarF = pc1.f(vx5VarI);
        vx5VarF.getClass();
        p86 p86Var2 = new p86(vx5VarF);
        int iA2 = p86Var2.a();
        for (int i2 = 0; i2 < iA2; i2++) {
            String str7 = (String) p86Var2.get(i2);
            sb.append("\tat ");
            sb.append(str7);
            sb.append('\n');
        }
        return sb.toString();
    }
}
