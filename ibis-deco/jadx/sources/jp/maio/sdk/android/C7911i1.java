package jp.maio.sdk.android;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: renamed from: jp.maio.sdk.android.i1 */
/* JADX INFO: loaded from: classes2.dex */
class C7911i1 implements InterfaceC7920l1 {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7906h f31935a;

    /* JADX INFO: renamed from: b */
    private final String f31936b;

    /* JADX INFO: renamed from: c */
    private final Context f31937c;

    C7911i1(InterfaceC7906h interfaceC7906h, InterfaceC7935r interfaceC7935r, Context context) {
        this.f31935a = interfaceC7906h;
        this.f31936b = interfaceC7935r.mo25410b();
        this.f31937c = context;
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: a */
    public int mo25349a() {
        return 0;
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: a */
    public void mo25350a(String str) {
        this.f31935a.mo25170b();
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: a */
    public void mo25351a(EnumC7888b enumC7888b) {
        C7949y.m25465i(enumC7888b, this.f31936b);
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: b */
    public void mo25352b() {
        this.f31935a.mo25174d();
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: b */
    public void mo25353b(Boolean bool) {
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: b */
    public void mo25354b(String str) {
        C7952z0.m25473a(this.f31937c, Uri.parse(str), 268435456);
        C7949y.m25469m(this.f31936b);
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: c */
    public void mo25355c() {
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: d */
    public void mo25356d() {
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: e */
    public void mo25357e() {
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: f */
    public void mo25358f() {
    }
}
