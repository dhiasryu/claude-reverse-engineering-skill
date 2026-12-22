package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.hy */
/* JADX INFO: loaded from: classes2.dex */
final class C6775hy extends AbstractC6767hq implements InterfaceC6741gr {

    /* JADX INFO: renamed from: b */
    private final String f28023b;

    /* JADX INFO: renamed from: c */
    private final String f28024c;

    /* JADX INFO: renamed from: a */
    public static final InterfaceC6592bd<C6775hy> f28022a = new InterfaceC6592bd<C6775hy>() { // from class: com.tapjoy.internal.hy.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6775hy mo21522a(AbstractC6597bi abstractC6597bi) {
            abstractC6597bi.mo21568h();
            String strM21536c = "";
            String strM21536c2 = strM21536c;
            while (abstractC6597bi.mo21570j()) {
                String strMo21572l = abstractC6597bi.mo21572l();
                if ("campaign_id".equals(strMo21572l)) {
                    strM21536c = abstractC6597bi.m21536c("");
                } else if ("product_id".equals(strMo21572l)) {
                    strM21536c2 = abstractC6597bi.m21536c("");
                } else {
                    abstractC6597bi.mo21579s();
                }
            }
            abstractC6597bi.mo21569i();
            return new C6775hy(strM21536c, strM21536c2);
        }
    };

    C6775hy(String str, String str2) {
        this.f28023b = str;
        this.f28024c = str2;
    }

    @Override // com.tapjoy.internal.InterfaceC6741gr
    /* JADX INFO: renamed from: a */
    public final String mo21980a() {
        return this.f28023b;
    }

    @Override // com.tapjoy.internal.InterfaceC6741gr
    /* JADX INFO: renamed from: b */
    public final String mo21981b() {
        return this.f28024c;
    }
}
