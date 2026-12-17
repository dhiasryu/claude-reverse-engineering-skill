package defpackage;

import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.MessageLiteOrBuilder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class blb extends GeneratedMessageLite.Builder implements MessageLiteOrBuilder {
    public final void g(List list) {
        copyOnWrite();
        ((elb) this.instance).h(list);
    }

    public final void h(ArrayList arrayList) {
        copyOnWrite();
        ((elb) this.instance).i(arrayList);
    }

    public final void i(zn7 zn7Var) {
        copyOnWrite();
        ((elb) this.instance).j(zn7Var);
    }

    public final void j(elb elbVar) {
        copyOnWrite();
        ((elb) this.instance).k(elbVar);
    }

    public final void k(HashMap map) {
        copyOnWrite();
        ((elb) this.instance).u().putAll(map);
    }

    public final void l(Map map) {
        copyOnWrite();
        ((elb) this.instance).v().putAll(map);
    }

    public final void m(long j, String str) {
        Objects.requireNonNull(str);
        copyOnWrite();
        ((elb) this.instance).u().put(str, Long.valueOf(j));
    }

    public final void n(String str) {
        copyOnWrite();
        ((elb) this.instance).v().put("systemDeterminedForeground", str);
    }

    public final void o(long j) {
        copyOnWrite();
        ((elb) this.instance).x(j);
    }

    public final void p(long j) {
        copyOnWrite();
        ((elb) this.instance).y(j);
    }

    public final void q(String str) {
        copyOnWrite();
        ((elb) this.instance).setName(str);
    }
}
