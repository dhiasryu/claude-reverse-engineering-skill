package defpackage;

import com.google.firebase.perf.v1.ApplicationProcessState;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.MessageLiteOrBuilder;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fz extends GeneratedMessageLite.Builder implements MessageLiteOrBuilder {
    public final boolean g() {
        return ((iz) this.instance).k();
    }

    public final void h(Map map) {
        copyOnWrite();
        ((iz) this.instance).n().putAll(map);
    }

    public final void i(jg jgVar) {
        copyOnWrite();
        ((iz) this.instance).p((lg) jgVar.build());
    }

    public final void j(String str) {
        copyOnWrite();
        ((iz) this.instance).q(str);
    }

    public final void k(ApplicationProcessState applicationProcessState) {
        copyOnWrite();
        ((iz) this.instance).r(applicationProcessState);
    }

    public final void l(String str) {
        copyOnWrite();
        ((iz) this.instance).s(str);
    }
}
