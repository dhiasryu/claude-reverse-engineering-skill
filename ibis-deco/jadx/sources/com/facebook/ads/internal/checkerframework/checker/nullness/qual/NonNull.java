package com.facebook.ads.internal.checkerframework.checker.nullness.qual;

import com.facebook.ads.internal.checkerframework.framework.qual.DefaultFor;
import com.facebook.ads.internal.checkerframework.framework.qual.DefaultInUncheckedCodeFor;
import com.facebook.ads.internal.checkerframework.framework.qual.DefaultQualifierInHierarchy;
import com.facebook.ads.internal.checkerframework.framework.qual.QualifierForLiterals;
import com.facebook.ads.internal.checkerframework.framework.qual.SubtypeOf;
import com.facebook.ads.internal.checkerframework.framework.qual.UpperBoundFor;
import com.facebook.ads.redexgen.p039X.EnumC17038A;
import com.facebook.ads.redexgen.p039X.EnumC17138O;
import com.facebook.ads.redexgen.p039X.EnumC17148P;
import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: assets/audience_network.dex */
@SubtypeOf({MonotonicNonNull.class})
@Target({ElementType.TYPE_USE, ElementType.TYPE_PARAMETER})
@UpperBoundFor(typeKinds = {EnumC17138O.A0I, EnumC17138O.A0C, EnumC17138O.A04, EnumC17138O.A06, EnumC17138O.A08, EnumC17138O.A0B, EnumC17138O.A0E, EnumC17138O.A0J, EnumC17138O.A05})
@Retention(RetentionPolicy.RUNTIME)
@QualifierForLiterals({EnumC17038A.A0B})
@DefaultFor({EnumC17148P.A05})
@DefaultQualifierInHierarchy
@DefaultInUncheckedCodeFor({EnumC17148P.A0E, EnumC17148P.A0C})
@Documented
public @interface NonNull {
}
