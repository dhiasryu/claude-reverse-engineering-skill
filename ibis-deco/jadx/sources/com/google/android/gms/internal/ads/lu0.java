package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class lu0 implements gv0 {

    /* JADX INFO: renamed from: b */
    private static final pu0 f10838b = new ju0();

    /* JADX INFO: renamed from: a */
    private final pu0 f10839a;

    public lu0() {
        pu0 pu0Var;
        pu0[] pu0VarArr = new pu0[2];
        pu0VarArr[0] = au0.m6881c();
        try {
            pu0Var = (pu0) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            pu0Var = f10838b;
        }
        pu0VarArr[1] = pu0Var;
        ku0 ku0Var = new ku0(pu0VarArr);
        zzggk.m14427b(ku0Var, "messageInfoFactory");
        this.f10839a = ku0Var;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m7904b(ou0 ou0Var) {
        return ou0Var.zzc() == 1;
    }

    @Override // com.google.android.gms.internal.ads.gv0
    /* JADX INFO: renamed from: a */
    public final <T> fv0<T> mo7501a(Class<T> cls) {
        hv0.m7600A(cls);
        ou0 ou0VarMo6883b = this.f10839a.mo6883b(cls);
        if (ou0VarMo6883b.zza()) {
            return zzgga.class.isAssignableFrom(cls) ? su0.m8704a(hv0.m7630c(), wt0.m9013a(), ou0VarMo6883b.zzb()) : su0.m8704a(hv0.m7626a(), wt0.m9014b(), ou0VarMo6883b.zzb());
        }
        if (zzgga.class.isAssignableFrom(cls)) {
            return m7904b(ou0VarMo6883b) ? ru0.m8584J(cls, ou0VarMo6883b, uu0.m8837b(), hu0.m7599e(), hv0.m7630c(), wt0.m9013a(), nu0.m8244b()) : ru0.m8584J(cls, ou0VarMo6883b, uu0.m8837b(), hu0.m7599e(), hv0.m7630c(), null, nu0.m8244b());
        }
        return m7904b(ou0VarMo6883b) ? ru0.m8584J(cls, ou0VarMo6883b, uu0.m8836a(), hu0.m7598d(), hv0.m7626a(), wt0.m9014b(), nu0.m8243a()) : ru0.m8584J(cls, ou0VarMo6883b, uu0.m8836a(), hu0.m7598d(), hv0.m7628b(), null, nu0.m8243a());
    }
}
