package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jg5 implements zh9 {
    public static final jg5 b = new jg5();
    public static final String c = "kotlinx.serialization.json.JsonArray";
    public final /* synthetic */ r00 a;

    public jg5() {
        zh9 zh9VarE = ah5.a.e();
        zh9VarE.getClass();
        this.a = new r00(zh9VarE, (byte) 0);
    }

    @Override // defpackage.zh9
    public final String a() {
        return c;
    }

    @Override // defpackage.zh9
    public final boolean c() {
        return false;
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.zh9
    public final int e() {
        return 1;
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        this.a.g(i);
        return ih3.A;
    }

    @Override // defpackage.zh9
    public final List getAnnotations() {
        return ih3.A;
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return zpa.d;
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        return this.a.h(i);
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        this.a.i(i);
        return false;
    }

    @Override // defpackage.zh9
    public final boolean isInline() {
        return false;
    }
}
