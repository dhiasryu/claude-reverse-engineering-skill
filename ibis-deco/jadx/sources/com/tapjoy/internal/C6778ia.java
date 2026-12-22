package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.ia */
/* JADX INFO: loaded from: classes2.dex */
final class C6778ia extends AbstractC6767hq implements InterfaceC6742gs {

    /* JADX INFO: renamed from: b */
    private final String f28033b;

    /* JADX INFO: renamed from: c */
    private final String f28034c;

    /* JADX INFO: renamed from: d */
    private final int f28035d;

    /* JADX INFO: renamed from: e */
    private final String f28036e;

    /* JADX INFO: renamed from: a */
    public static final InterfaceC6592bd<C6778ia> f28032a = new InterfaceC6592bd<C6778ia>() { // from class: com.tapjoy.internal.ia.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6778ia mo21522a(AbstractC6597bi abstractC6597bi) {
            abstractC6597bi.mo21568h();
            String strMo21573m = null;
            String strMo21573m2 = null;
            String strMo21573m3 = null;
            int iMo21578r = 1;
            while (abstractC6597bi.mo21570j()) {
                String strMo21572l = abstractC6597bi.mo21572l();
                if ("id".equals(strMo21572l)) {
                    strMo21573m = abstractC6597bi.mo21573m();
                } else if ("name".equals(strMo21572l)) {
                    strMo21573m2 = abstractC6597bi.mo21573m();
                } else if ("quantity".equals(strMo21572l)) {
                    iMo21578r = abstractC6597bi.mo21578r();
                } else if ("token".equals(strMo21572l)) {
                    strMo21573m3 = abstractC6597bi.mo21573m();
                } else {
                    abstractC6597bi.mo21579s();
                }
            }
            abstractC6597bi.mo21569i();
            return new C6778ia(strMo21573m, strMo21573m2, iMo21578r, strMo21573m3);
        }
    };

    C6778ia(String str, String str2, int i9, String str3) {
        this.f28033b = str;
        this.f28034c = str2;
        this.f28035d = i9;
        this.f28036e = str3;
    }

    @Override // com.tapjoy.internal.InterfaceC6742gs
    /* JADX INFO: renamed from: a */
    public final String mo21982a() {
        return this.f28033b;
    }

    @Override // com.tapjoy.internal.InterfaceC6742gs
    /* JADX INFO: renamed from: b */
    public final String mo21983b() {
        return this.f28034c;
    }

    @Override // com.tapjoy.internal.InterfaceC6742gs
    /* JADX INFO: renamed from: c */
    public final int mo21984c() {
        return this.f28035d;
    }

    @Override // com.tapjoy.internal.InterfaceC6742gs
    /* JADX INFO: renamed from: d */
    public final String mo21985d() {
        return this.f28036e;
    }
}
