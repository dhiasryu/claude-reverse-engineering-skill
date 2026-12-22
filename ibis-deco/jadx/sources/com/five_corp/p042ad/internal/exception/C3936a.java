package com.five_corp.p042ad.internal.exception;

import p066d0.EnumC7083t;

/* JADX INFO: renamed from: com.five_corp.ad.internal.exception.a */
/* JADX INFO: loaded from: classes.dex */
public class C3936a extends C3937b {
    public C3936a(EnumC7083t enumC7083t, int i9) {
        super(enumC7083t, String.format("DetailedErrorCode name %s: DetailedErrorCode enum value: %d, unknown enum value %d", enumC7083t.name(), Integer.valueOf(enumC7083t.m22738a()), Integer.valueOf(i9)), null);
    }

    public C3936a(EnumC7083t enumC7083t, String str) {
        super(enumC7083t, String.format("DetailedErrorCode name %s: DetailedErrorCode enum value: %d, unknown enum value %s", enumC7083t.name(), Integer.valueOf(enumC7083t.m22738a()), str), null);
    }
}
