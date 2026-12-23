package com.pubmatic.sdk.common;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0015\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0010\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, m29558d2 = {"Lcom/pubmatic/sdk/common/POBAdAttributes;", "", "", "values", "<init>", "([I)V", "", "isNotEmpty", "()Z", "a", "[I", "getValues", "()[I", "", "getSize", "()I", "size", VastDefinitions.ELEMENT_COMPANION, "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBAdAttributes {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final int[] values;

    private POBAdAttributes(int[] iArr) {
        this.values = iArr;
    }

    public final int getSize() {
        return this.values.length;
    }

    public final int[] getValues() {
        return this.values;
    }

    public final boolean isNotEmpty() {
        return !(this.values.length == 0);
    }

    /* JADX INFO: renamed from: of */
    public static final POBAdAttributes m23947of(int[] iArr) {
        return INSTANCE.m23948of(iArr);
    }

    @Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007¨\u0006\u0007"}, m29558d2 = {"Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;", "", "()V", "of", "Lcom/pubmatic/sdk/common/POBAdAttributes;", "values", "", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        /* JADX INFO: renamed from: of */
        public final POBAdAttributes m23948of(int[] values) {
            values.getClass();
            return new POBAdAttributes(values, null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ POBAdAttributes(int[] iArr, oa0 oa0Var) {
        this(iArr);
    }
}
