package com.google.firebase.crashlytics.internal.metadata;

import java.io.IOException;
import p000.eq0;
import p000.sy1;
import p000.ty1;
import p000.x00;
import p000.zk0;

/* JADX INFO: loaded from: classes3.dex */
public final class AutoRolloutAssignmentEncoder implements x00 {
    public static final int CODEGEN_VERSION = 2;
    public static final x00 CONFIG = new AutoRolloutAssignmentEncoder();

    private AutoRolloutAssignmentEncoder() {
    }

    @Override // p000.x00
    public void configure(zk0 zk0Var) {
        RolloutAssignmentEncoder rolloutAssignmentEncoder = RolloutAssignmentEncoder.INSTANCE;
        zk0Var.mo30779a(RolloutAssignment.class, rolloutAssignmentEncoder);
        zk0Var.mo30779a(AutoValue_RolloutAssignment.class, rolloutAssignmentEncoder);
    }

    public static final class RolloutAssignmentEncoder implements sy1 {
        static final RolloutAssignmentEncoder INSTANCE = new RolloutAssignmentEncoder();
        private static final eq0 ROLLOUTID_DESCRIPTOR = eq0.m25938a("rolloutId");
        private static final eq0 PARAMETERKEY_DESCRIPTOR = eq0.m25938a("parameterKey");
        private static final eq0 PARAMETERVALUE_DESCRIPTOR = eq0.m25938a("parameterValue");
        private static final eq0 VARIANTID_DESCRIPTOR = eq0.m25938a("variantId");
        private static final eq0 TEMPLATEVERSION_DESCRIPTOR = eq0.m25938a("templateVersion");

        private RolloutAssignmentEncoder() {
        }

        @Override // p000.yk0
        public void encode(RolloutAssignment rolloutAssignment, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(ROLLOUTID_DESCRIPTOR, rolloutAssignment.getRolloutId());
            ty1Var.mo26949a(PARAMETERKEY_DESCRIPTOR, rolloutAssignment.getParameterKey());
            ty1Var.mo26949a(PARAMETERVALUE_DESCRIPTOR, rolloutAssignment.getParameterValue());
            ty1Var.mo26949a(VARIANTID_DESCRIPTOR, rolloutAssignment.getVariantId());
            ty1Var.mo26955g(TEMPLATEVERSION_DESCRIPTOR, rolloutAssignment.getTemplateVersion());
        }
    }
}
