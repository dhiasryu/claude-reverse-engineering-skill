package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.ez */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC6695ez implements InterfaceC6683en {
    APP(0),
    CAMPAIGN(1),
    CUSTOM(2),
    USAGES(3);


    /* JADX INFO: renamed from: f */
    private final int f27470f;

    /* JADX INFO: renamed from: e */
    public static final AbstractC6680ek<EnumC6695ez> f27468e = new AbstractC6676eg<EnumC6695ez>() { // from class: com.tapjoy.internal.ez.a
        @Override // com.tapjoy.internal.AbstractC6676eg
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ InterfaceC6683en mo21715a(int i9) {
            return EnumC6695ez.m21844a(i9);
        }
    };

    EnumC6695ez(int i9) {
        this.f27470f = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC6695ez m21844a(int i9) {
        if (i9 == 0) {
            return APP;
        }
        if (i9 == 1) {
            return CAMPAIGN;
        }
        if (i9 == 2) {
            return CUSTOM;
        }
        if (i9 != 3) {
            return null;
        }
        return USAGES;
    }

    @Override // com.tapjoy.internal.InterfaceC6683en
    /* JADX INFO: renamed from: a */
    public final int mo21753a() {
        return this.f27470f;
    }
}
