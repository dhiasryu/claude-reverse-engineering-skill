package defpackage;

import com.tracket.agent.AgentParamType;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ab {
    public final String a;
    public final AgentParamType b;
    public final String c;
    public final boolean d;
    public final List e;

    public /* synthetic */ ab(String str, AgentParamType agentParamType, String str2, int i) {
        this(str, agentParamType, str2, (i & 8) == 0, ih3.A);
    }

    public static ab a(ab abVar, String str) {
        String str2 = abVar.a;
        AgentParamType agentParamType = abVar.b;
        List list = abVar.e;
        str2.getClass();
        agentParamType.getClass();
        list.getClass();
        return new ab(str2, agentParamType, str, true, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab)) {
            return false;
        }
        ab abVar = (ab) obj;
        return ge5.i(this.a, abVar.a) && this.b == abVar.b && ge5.i(this.c, abVar.c) && this.d == abVar.d && ge5.i(this.e, abVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ok2.b(st9.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AgentToolParam(name=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", description=");
        st9.B(sb, this.c, ", required=", this.d, ", enumValues=");
        return st9.p(sb, this.e, ")");
    }

    public ab(String str, AgentParamType agentParamType, String str2, boolean z, List list) {
        this.a = str;
        this.b = agentParamType;
        this.c = str2;
        this.d = z;
        this.e = list;
    }
}
