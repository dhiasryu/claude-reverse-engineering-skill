package com.applovin.impl;

import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastPlayerConfig;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.oi3;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.c5 */
/* JADX INFO: loaded from: classes.dex */
public class C0334c5 implements Comparable {

    /* JADX INFO: renamed from: A */
    public static final C0334c5 f4291A;

    /* JADX INFO: renamed from: A0 */
    public static final C0334c5 f4292A0;

    /* JADX INFO: renamed from: A1 */
    public static final C0334c5 f4293A1;

    /* JADX INFO: renamed from: A2 */
    public static final C0334c5 f4294A2;

    /* JADX INFO: renamed from: A3 */
    public static final C0334c5 f4295A3;

    /* JADX INFO: renamed from: A4 */
    public static final C0334c5 f4296A4;

    /* JADX INFO: renamed from: A5 */
    public static final C0334c5 f4297A5;

    /* JADX INFO: renamed from: A6 */
    public static final C0334c5 f4298A6;

    /* JADX INFO: renamed from: A7 */
    public static final C0334c5 f4299A7;

    /* JADX INFO: renamed from: B */
    public static final C0334c5 f4300B;

    /* JADX INFO: renamed from: B0 */
    public static final C0334c5 f4301B0;

    /* JADX INFO: renamed from: B1 */
    public static final C0334c5 f4302B1;

    /* JADX INFO: renamed from: B2 */
    public static final C0334c5 f4303B2;

    /* JADX INFO: renamed from: B3 */
    public static final C0334c5 f4304B3;

    /* JADX INFO: renamed from: B4 */
    public static final C0334c5 f4305B4;

    /* JADX INFO: renamed from: B5 */
    public static final C0334c5 f4306B5;

    /* JADX INFO: renamed from: B6 */
    public static final C0334c5 f4307B6;

    /* JADX INFO: renamed from: B7 */
    public static final C0334c5 f4308B7;

    /* JADX INFO: renamed from: C */
    public static final C0334c5 f4309C;

    /* JADX INFO: renamed from: C0 */
    public static final C0334c5 f4310C0;

    /* JADX INFO: renamed from: C1 */
    public static final C0334c5 f4311C1;

    /* JADX INFO: renamed from: C2 */
    public static final C0334c5 f4312C2;

    /* JADX INFO: renamed from: C3 */
    public static final C0334c5 f4313C3;

    /* JADX INFO: renamed from: C4 */
    public static final C0334c5 f4314C4;

    /* JADX INFO: renamed from: C5 */
    public static final C0334c5 f4315C5;

    /* JADX INFO: renamed from: C6 */
    public static final C0334c5 f4316C6;

    /* JADX INFO: renamed from: D */
    public static final C0334c5 f4317D;

    /* JADX INFO: renamed from: D0 */
    public static final C0334c5 f4318D0;

    /* JADX INFO: renamed from: D1 */
    public static final C0334c5 f4319D1;

    /* JADX INFO: renamed from: D2 */
    public static final C0334c5 f4320D2;

    /* JADX INFO: renamed from: D3 */
    public static final C0334c5 f4321D3;

    /* JADX INFO: renamed from: D4 */
    public static final C0334c5 f4322D4;

    /* JADX INFO: renamed from: D5 */
    public static final C0334c5 f4323D5;

    /* JADX INFO: renamed from: D6 */
    public static final C0334c5 f4324D6;

    /* JADX INFO: renamed from: E */
    public static final C0334c5 f4325E;

    /* JADX INFO: renamed from: E0 */
    public static final C0334c5 f4326E0;

    /* JADX INFO: renamed from: E1 */
    public static final C0334c5 f4327E1;

    /* JADX INFO: renamed from: E2 */
    public static final C0334c5 f4328E2;

    /* JADX INFO: renamed from: E3 */
    public static final C0334c5 f4329E3;

    /* JADX INFO: renamed from: E4 */
    public static final C0334c5 f4330E4;

    /* JADX INFO: renamed from: E5 */
    public static final C0334c5 f4331E5;

    /* JADX INFO: renamed from: E6 */
    public static final C0334c5 f4332E6;

    /* JADX INFO: renamed from: F */
    public static final C0334c5 f4333F;

    /* JADX INFO: renamed from: F0 */
    public static final C0334c5 f4334F0;

    /* JADX INFO: renamed from: F1 */
    public static final C0334c5 f4335F1;

    /* JADX INFO: renamed from: F2 */
    public static final C0334c5 f4336F2;

    /* JADX INFO: renamed from: F3 */
    public static final C0334c5 f4337F3;

    /* JADX INFO: renamed from: F4 */
    public static final C0334c5 f4338F4;

    /* JADX INFO: renamed from: F5 */
    public static final C0334c5 f4339F5;

    /* JADX INFO: renamed from: F6 */
    public static final C0334c5 f4340F6;

    /* JADX INFO: renamed from: G */
    public static final C0334c5 f4341G;

    /* JADX INFO: renamed from: G0 */
    public static final C0334c5 f4342G0;

    /* JADX INFO: renamed from: G1 */
    public static final C0334c5 f4343G1;

    /* JADX INFO: renamed from: G2 */
    public static final C0334c5 f4344G2;

    /* JADX INFO: renamed from: G3 */
    public static final C0334c5 f4345G3;

    /* JADX INFO: renamed from: G4 */
    public static final C0334c5 f4346G4;

    /* JADX INFO: renamed from: G5 */
    public static final C0334c5 f4347G5;

    /* JADX INFO: renamed from: G6 */
    public static final C0334c5 f4348G6;

    /* JADX INFO: renamed from: H */
    public static final C0334c5 f4349H;

    /* JADX INFO: renamed from: H0 */
    public static final C0334c5 f4350H0;

    /* JADX INFO: renamed from: H1 */
    public static final C0334c5 f4351H1;

    /* JADX INFO: renamed from: H2 */
    public static final C0334c5 f4352H2;

    /* JADX INFO: renamed from: H3 */
    public static final C0334c5 f4353H3;

    /* JADX INFO: renamed from: H4 */
    public static final C0334c5 f4354H4;

    /* JADX INFO: renamed from: H5 */
    public static final C0334c5 f4355H5;

    /* JADX INFO: renamed from: H6 */
    public static final C0334c5 f4356H6;

    /* JADX INFO: renamed from: I */
    public static final C0334c5 f4357I;

    /* JADX INFO: renamed from: I0 */
    public static final C0334c5 f4358I0;

    /* JADX INFO: renamed from: I1 */
    public static final C0334c5 f4359I1;

    /* JADX INFO: renamed from: I2 */
    public static final C0334c5 f4360I2;

    /* JADX INFO: renamed from: I3 */
    public static final C0334c5 f4361I3;

    /* JADX INFO: renamed from: I4 */
    public static final C0334c5 f4362I4;

    /* JADX INFO: renamed from: I5 */
    public static final C0334c5 f4363I5;

    /* JADX INFO: renamed from: I6 */
    public static final C0334c5 f4364I6;

    /* JADX INFO: renamed from: J */
    public static final C0334c5 f4365J;

    /* JADX INFO: renamed from: J0 */
    public static final C0334c5 f4366J0;

    /* JADX INFO: renamed from: J1 */
    public static final C0334c5 f4367J1;

    /* JADX INFO: renamed from: J2 */
    public static final C0334c5 f4368J2;

    /* JADX INFO: renamed from: J3 */
    public static final C0334c5 f4369J3;

    /* JADX INFO: renamed from: J4 */
    public static final C0334c5 f4370J4;

    /* JADX INFO: renamed from: J5 */
    public static final C0334c5 f4371J5;

    /* JADX INFO: renamed from: J6 */
    public static final C0334c5 f4372J6;

    /* JADX INFO: renamed from: K */
    public static final C0334c5 f4373K;

    /* JADX INFO: renamed from: K0 */
    public static final C0334c5 f4374K0;

    /* JADX INFO: renamed from: K1 */
    public static final C0334c5 f4375K1;

    /* JADX INFO: renamed from: K2 */
    public static final C0334c5 f4376K2;

    /* JADX INFO: renamed from: K3 */
    public static final C0334c5 f4377K3;

    /* JADX INFO: renamed from: K4 */
    public static final C0334c5 f4378K4;

    /* JADX INFO: renamed from: K5 */
    public static final C0334c5 f4379K5;

    /* JADX INFO: renamed from: K6 */
    public static final C0334c5 f4380K6;

    /* JADX INFO: renamed from: L */
    public static final C0334c5 f4381L;

    /* JADX INFO: renamed from: L0 */
    public static final C0334c5 f4382L0;

    /* JADX INFO: renamed from: L1 */
    public static final C0334c5 f4383L1;

    /* JADX INFO: renamed from: L2 */
    public static final C0334c5 f4384L2;

    /* JADX INFO: renamed from: L3 */
    public static final C0334c5 f4385L3;

    /* JADX INFO: renamed from: L4 */
    public static final C0334c5 f4386L4;

    /* JADX INFO: renamed from: L5 */
    public static final C0334c5 f4387L5;

    /* JADX INFO: renamed from: L6 */
    public static final C0334c5 f4388L6;

    /* JADX INFO: renamed from: M */
    public static final C0334c5 f4389M;

    /* JADX INFO: renamed from: M0 */
    public static final C0334c5 f4390M0;

    /* JADX INFO: renamed from: M1 */
    public static final C0334c5 f4391M1;

    /* JADX INFO: renamed from: M2 */
    public static final C0334c5 f4392M2;

    /* JADX INFO: renamed from: M3 */
    public static final C0334c5 f4393M3;

    /* JADX INFO: renamed from: M4 */
    public static final C0334c5 f4394M4;

    /* JADX INFO: renamed from: M5 */
    public static final C0334c5 f4395M5;

    /* JADX INFO: renamed from: M6 */
    public static final C0334c5 f4396M6;

    /* JADX INFO: renamed from: N */
    public static final C0334c5 f4397N;

    /* JADX INFO: renamed from: N0 */
    public static final C0334c5 f4398N0;

    /* JADX INFO: renamed from: N1 */
    public static final C0334c5 f4399N1;

    /* JADX INFO: renamed from: N2 */
    public static final C0334c5 f4400N2;

    /* JADX INFO: renamed from: N3 */
    public static final C0334c5 f4401N3;

    /* JADX INFO: renamed from: N4 */
    public static final C0334c5 f4402N4;

    /* JADX INFO: renamed from: N5 */
    public static final C0334c5 f4403N5;

    /* JADX INFO: renamed from: N6 */
    public static final C0334c5 f4404N6;

    /* JADX INFO: renamed from: O */
    public static final C0334c5 f4405O;

    /* JADX INFO: renamed from: O0 */
    public static final C0334c5 f4406O0;

    /* JADX INFO: renamed from: O1 */
    public static final C0334c5 f4407O1;

    /* JADX INFO: renamed from: O2 */
    public static final C0334c5 f4408O2;

    /* JADX INFO: renamed from: O3 */
    public static final C0334c5 f4409O3;

    /* JADX INFO: renamed from: O4 */
    public static final C0334c5 f4410O4;

    /* JADX INFO: renamed from: O5 */
    public static final C0334c5 f4411O5;

    /* JADX INFO: renamed from: O6 */
    public static final C0334c5 f4412O6;

    /* JADX INFO: renamed from: P */
    public static final C0334c5 f4413P;

    /* JADX INFO: renamed from: P0 */
    public static final C0334c5 f4414P0;

    /* JADX INFO: renamed from: P1 */
    public static final C0334c5 f4415P1;

    /* JADX INFO: renamed from: P2 */
    public static final C0334c5 f4416P2;

    /* JADX INFO: renamed from: P3 */
    public static final C0334c5 f4417P3;

    /* JADX INFO: renamed from: P4 */
    public static final C0334c5 f4418P4;

    /* JADX INFO: renamed from: P5 */
    public static final C0334c5 f4419P5;

    /* JADX INFO: renamed from: P6 */
    public static final C0334c5 f4420P6;

    /* JADX INFO: renamed from: Q */
    public static final C0334c5 f4421Q;

    /* JADX INFO: renamed from: Q0 */
    public static final C0334c5 f4422Q0;

    /* JADX INFO: renamed from: Q1 */
    public static final C0334c5 f4423Q1;

    /* JADX INFO: renamed from: Q2 */
    public static final C0334c5 f4424Q2;

    /* JADX INFO: renamed from: Q3 */
    public static final C0334c5 f4425Q3;

    /* JADX INFO: renamed from: Q4 */
    public static final C0334c5 f4426Q4;

    /* JADX INFO: renamed from: Q5 */
    public static final C0334c5 f4427Q5;

    /* JADX INFO: renamed from: Q6 */
    public static final C0334c5 f4428Q6;

    /* JADX INFO: renamed from: R */
    public static final C0334c5 f4429R;

    /* JADX INFO: renamed from: R0 */
    public static final C0334c5 f4430R0;

    /* JADX INFO: renamed from: R1 */
    public static final C0334c5 f4431R1;

    /* JADX INFO: renamed from: R2 */
    public static final C0334c5 f4432R2;

    /* JADX INFO: renamed from: R3 */
    public static final C0334c5 f4433R3;

    /* JADX INFO: renamed from: R4 */
    public static final C0334c5 f4434R4;

    /* JADX INFO: renamed from: R5 */
    public static final C0334c5 f4435R5;

    /* JADX INFO: renamed from: R6 */
    public static final C0334c5 f4436R6;

    /* JADX INFO: renamed from: S */
    public static final C0334c5 f4437S;

    /* JADX INFO: renamed from: S0 */
    public static final C0334c5 f4438S0;

    /* JADX INFO: renamed from: S1 */
    public static final C0334c5 f4439S1;

    /* JADX INFO: renamed from: S2 */
    public static final C0334c5 f4440S2;

    /* JADX INFO: renamed from: S3 */
    public static final C0334c5 f4441S3;

    /* JADX INFO: renamed from: S4 */
    public static final C0334c5 f4442S4;

    /* JADX INFO: renamed from: S5 */
    public static final C0334c5 f4443S5;

    /* JADX INFO: renamed from: S6 */
    public static final C0334c5 f4444S6;

    /* JADX INFO: renamed from: T */
    public static final C0334c5 f4445T;

    /* JADX INFO: renamed from: T0 */
    public static final C0334c5 f4446T0;

    /* JADX INFO: renamed from: T1 */
    public static final C0334c5 f4447T1;

    /* JADX INFO: renamed from: T2 */
    public static final C0334c5 f4448T2;

    /* JADX INFO: renamed from: T3 */
    public static final C0334c5 f4449T3;

    /* JADX INFO: renamed from: T4 */
    public static final C0334c5 f4450T4;

    /* JADX INFO: renamed from: T5 */
    public static final C0334c5 f4451T5;

    /* JADX INFO: renamed from: T6 */
    public static final C0334c5 f4452T6;

    /* JADX INFO: renamed from: U */
    public static final C0334c5 f4453U;

    /* JADX INFO: renamed from: U0 */
    public static final C0334c5 f4454U0;

    /* JADX INFO: renamed from: U1 */
    public static final C0334c5 f4455U1;

    /* JADX INFO: renamed from: U2 */
    public static final C0334c5 f4456U2;

    /* JADX INFO: renamed from: U3 */
    public static final C0334c5 f4457U3;

    /* JADX INFO: renamed from: U4 */
    public static final C0334c5 f4458U4;

    /* JADX INFO: renamed from: U5 */
    public static final C0334c5 f4459U5;

    /* JADX INFO: renamed from: U6 */
    public static final C0334c5 f4460U6;

    /* JADX INFO: renamed from: V */
    public static final C0334c5 f4461V;

    /* JADX INFO: renamed from: V0 */
    public static final C0334c5 f4462V0;

    /* JADX INFO: renamed from: V1 */
    public static final C0334c5 f4463V1;

    /* JADX INFO: renamed from: V2 */
    public static final C0334c5 f4464V2;

    /* JADX INFO: renamed from: V3 */
    public static final C0334c5 f4465V3;

    /* JADX INFO: renamed from: V4 */
    public static final C0334c5 f4466V4;

    /* JADX INFO: renamed from: V5 */
    public static final C0334c5 f4467V5;

    /* JADX INFO: renamed from: V6 */
    public static final C0334c5 f4468V6;

    /* JADX INFO: renamed from: W */
    public static final C0334c5 f4469W;

    /* JADX INFO: renamed from: W0 */
    public static final C0334c5 f4470W0;

    /* JADX INFO: renamed from: W1 */
    public static final C0334c5 f4471W1;

    /* JADX INFO: renamed from: W2 */
    public static final C0334c5 f4472W2;

    /* JADX INFO: renamed from: W3 */
    public static final C0334c5 f4473W3;

    /* JADX INFO: renamed from: W4 */
    public static final C0334c5 f4474W4;

    /* JADX INFO: renamed from: W5 */
    public static final C0334c5 f4475W5;

    /* JADX INFO: renamed from: W6 */
    public static final C0334c5 f4476W6;

    /* JADX INFO: renamed from: X */
    public static final C0334c5 f4477X;

    /* JADX INFO: renamed from: X0 */
    public static final C0334c5 f4478X0;

    /* JADX INFO: renamed from: X1 */
    public static final C0334c5 f4479X1;

    /* JADX INFO: renamed from: X2 */
    public static final C0334c5 f4480X2;

    /* JADX INFO: renamed from: X3 */
    public static final C0334c5 f4481X3;

    /* JADX INFO: renamed from: X4 */
    public static final C0334c5 f4482X4;

    /* JADX INFO: renamed from: X5 */
    public static final C0334c5 f4483X5;

    /* JADX INFO: renamed from: X6 */
    public static final C0334c5 f4484X6;

    /* JADX INFO: renamed from: Y */
    public static final C0334c5 f4485Y;

    /* JADX INFO: renamed from: Y0 */
    public static final C0334c5 f4486Y0;

    /* JADX INFO: renamed from: Y1 */
    public static final C0334c5 f4487Y1;

    /* JADX INFO: renamed from: Y2 */
    public static final C0334c5 f4488Y2;

    /* JADX INFO: renamed from: Y3 */
    public static final C0334c5 f4489Y3;

    /* JADX INFO: renamed from: Y4 */
    public static final C0334c5 f4490Y4;

    /* JADX INFO: renamed from: Y5 */
    public static final C0334c5 f4491Y5;

    /* JADX INFO: renamed from: Y6 */
    public static final C0334c5 f4492Y6;

    /* JADX INFO: renamed from: Z */
    public static final C0334c5 f4493Z;

    /* JADX INFO: renamed from: Z0 */
    public static final C0334c5 f4494Z0;

    /* JADX INFO: renamed from: Z1 */
    public static final C0334c5 f4495Z1;

    /* JADX INFO: renamed from: Z2 */
    public static final C0334c5 f4496Z2;

    /* JADX INFO: renamed from: Z3 */
    public static final C0334c5 f4497Z3;

    /* JADX INFO: renamed from: Z4 */
    public static final C0334c5 f4498Z4;

    /* JADX INFO: renamed from: Z5 */
    public static final C0334c5 f4499Z5;

    /* JADX INFO: renamed from: Z6 */
    public static final C0334c5 f4500Z6;

    /* JADX INFO: renamed from: a0 */
    public static final C0334c5 f4501a0;

    /* JADX INFO: renamed from: a1 */
    public static final C0334c5 f4502a1;

    /* JADX INFO: renamed from: a2 */
    public static final C0334c5 f4503a2;

    /* JADX INFO: renamed from: a3 */
    public static final C0334c5 f4504a3;

    /* JADX INFO: renamed from: a4 */
    public static final C0334c5 f4505a4;

    /* JADX INFO: renamed from: a5 */
    public static final C0334c5 f4506a5;

    /* JADX INFO: renamed from: a6 */
    public static final C0334c5 f4507a6;

    /* JADX INFO: renamed from: a7 */
    public static final C0334c5 f4508a7;

    /* JADX INFO: renamed from: b0 */
    public static final C0334c5 f4509b0;

    /* JADX INFO: renamed from: b1 */
    public static final C0334c5 f4510b1;

    /* JADX INFO: renamed from: b2 */
    public static final C0334c5 f4511b2;

    /* JADX INFO: renamed from: b3 */
    public static final C0334c5 f4512b3;

    /* JADX INFO: renamed from: b4 */
    public static final C0334c5 f4513b4;

    /* JADX INFO: renamed from: b5 */
    public static final C0334c5 f4514b5;

    /* JADX INFO: renamed from: b6 */
    public static final C0334c5 f4515b6;

    /* JADX INFO: renamed from: b7 */
    public static final C0334c5 f4516b7;

    /* JADX INFO: renamed from: c0 */
    public static final C0334c5 f4518c0;

    /* JADX INFO: renamed from: c1 */
    public static final C0334c5 f4519c1;

    /* JADX INFO: renamed from: c2 */
    public static final C0334c5 f4520c2;

    /* JADX INFO: renamed from: c3 */
    public static final C0334c5 f4521c3;

    /* JADX INFO: renamed from: c4 */
    public static final C0334c5 f4522c4;

    /* JADX INFO: renamed from: c5 */
    public static final C0334c5 f4523c5;

    /* JADX INFO: renamed from: c6 */
    public static final C0334c5 f4524c6;

    /* JADX INFO: renamed from: c7 */
    public static final C0334c5 f4525c7;

    /* JADX INFO: renamed from: d0 */
    public static final C0334c5 f4527d0;

    /* JADX INFO: renamed from: d1 */
    public static final C0334c5 f4528d1;

    /* JADX INFO: renamed from: d2 */
    public static final C0334c5 f4529d2;

    /* JADX INFO: renamed from: d3 */
    public static final C0334c5 f4530d3;

    /* JADX INFO: renamed from: d4 */
    public static final C0334c5 f4531d4;

    /* JADX INFO: renamed from: d5 */
    public static final C0334c5 f4532d5;

    /* JADX INFO: renamed from: d6 */
    public static final C0334c5 f4533d6;

    /* JADX INFO: renamed from: d7 */
    public static final C0334c5 f4534d7;

    /* JADX INFO: renamed from: e */
    public static final C0334c5 f4535e;

    /* JADX INFO: renamed from: e0 */
    public static final C0334c5 f4536e0;

    /* JADX INFO: renamed from: e1 */
    public static final C0334c5 f4537e1;

    /* JADX INFO: renamed from: e2 */
    public static final C0334c5 f4538e2;

    /* JADX INFO: renamed from: e3 */
    public static final C0334c5 f4539e3;

    /* JADX INFO: renamed from: e4 */
    public static final C0334c5 f4540e4;

    /* JADX INFO: renamed from: e5 */
    public static final C0334c5 f4541e5;

    /* JADX INFO: renamed from: e6 */
    public static final C0334c5 f4542e6;

    /* JADX INFO: renamed from: e7 */
    public static final C0334c5 f4543e7;

    /* JADX INFO: renamed from: f */
    public static final C0334c5 f4544f;

    /* JADX INFO: renamed from: f0 */
    public static final C0334c5 f4545f0;

    /* JADX INFO: renamed from: f1 */
    public static final C0334c5 f4546f1;

    /* JADX INFO: renamed from: f2 */
    public static final C0334c5 f4547f2;

    /* JADX INFO: renamed from: f3 */
    public static final C0334c5 f4548f3;

    /* JADX INFO: renamed from: f4 */
    public static final C0334c5 f4549f4;

    /* JADX INFO: renamed from: f5 */
    public static final C0334c5 f4550f5;

    /* JADX INFO: renamed from: f6 */
    public static final C0334c5 f4551f6;

    /* JADX INFO: renamed from: f7 */
    public static final C0334c5 f4552f7;

    /* JADX INFO: renamed from: g */
    public static final C0334c5 f4553g;

    /* JADX INFO: renamed from: g0 */
    public static final C0334c5 f4554g0;

    /* JADX INFO: renamed from: g1 */
    public static final C0334c5 f4555g1;

    /* JADX INFO: renamed from: g2 */
    public static final C0334c5 f4556g2;

    /* JADX INFO: renamed from: g3 */
    public static final C0334c5 f4557g3;

    /* JADX INFO: renamed from: g4 */
    public static final C0334c5 f4558g4;

    /* JADX INFO: renamed from: g5 */
    public static final C0334c5 f4559g5;

    /* JADX INFO: renamed from: g6 */
    public static final C0334c5 f4560g6;

    /* JADX INFO: renamed from: g7 */
    public static final C0334c5 f4561g7;

    /* JADX INFO: renamed from: h */
    public static final C0334c5 f4562h;

    /* JADX INFO: renamed from: h0 */
    public static final C0334c5 f4563h0;

    /* JADX INFO: renamed from: h1 */
    public static final C0334c5 f4564h1;

    /* JADX INFO: renamed from: h2 */
    public static final C0334c5 f4565h2;

    /* JADX INFO: renamed from: h3 */
    public static final C0334c5 f4566h3;

    /* JADX INFO: renamed from: h4 */
    public static final C0334c5 f4567h4;

    /* JADX INFO: renamed from: h5 */
    public static final C0334c5 f4568h5;

    /* JADX INFO: renamed from: h6 */
    public static final C0334c5 f4569h6;

    /* JADX INFO: renamed from: h7 */
    public static final C0334c5 f4570h7;

    /* JADX INFO: renamed from: i */
    public static final C0334c5 f4571i;

    /* JADX INFO: renamed from: i0 */
    public static final C0334c5 f4572i0;

    /* JADX INFO: renamed from: i1 */
    public static final C0334c5 f4573i1;

    /* JADX INFO: renamed from: i2 */
    public static final C0334c5 f4574i2;

    /* JADX INFO: renamed from: i3 */
    public static final C0334c5 f4575i3;

    /* JADX INFO: renamed from: i4 */
    public static final C0334c5 f4576i4;

    /* JADX INFO: renamed from: i5 */
    public static final C0334c5 f4577i5;

    /* JADX INFO: renamed from: i6 */
    public static final C0334c5 f4578i6;

    /* JADX INFO: renamed from: i7 */
    public static final C0334c5 f4579i7;

    /* JADX INFO: renamed from: j */
    public static final C0334c5 f4580j;

    /* JADX INFO: renamed from: j0 */
    public static final C0334c5 f4581j0;

    /* JADX INFO: renamed from: j1 */
    public static final C0334c5 f4582j1;

    /* JADX INFO: renamed from: j2 */
    public static final C0334c5 f4583j2;

    /* JADX INFO: renamed from: j3 */
    public static final C0334c5 f4584j3;

    /* JADX INFO: renamed from: j4 */
    public static final C0334c5 f4585j4;

    /* JADX INFO: renamed from: j5 */
    public static final C0334c5 f4586j5;

    /* JADX INFO: renamed from: j6 */
    public static final C0334c5 f4587j6;

    /* JADX INFO: renamed from: j7 */
    public static final C0334c5 f4588j7;

    /* JADX INFO: renamed from: k */
    public static final C0334c5 f4589k;

    /* JADX INFO: renamed from: k0 */
    public static final C0334c5 f4590k0;

    /* JADX INFO: renamed from: k1 */
    public static final C0334c5 f4591k1;

    /* JADX INFO: renamed from: k2 */
    public static final C0334c5 f4592k2;

    /* JADX INFO: renamed from: k3 */
    public static final C0334c5 f4593k3;

    /* JADX INFO: renamed from: k4 */
    public static final C0334c5 f4594k4;

    /* JADX INFO: renamed from: k5 */
    public static final C0334c5 f4595k5;

    /* JADX INFO: renamed from: k6 */
    public static final C0334c5 f4596k6;

    /* JADX INFO: renamed from: k7 */
    public static final C0334c5 f4597k7;

    /* JADX INFO: renamed from: l */
    public static final C0334c5 f4598l;

    /* JADX INFO: renamed from: l0 */
    public static final C0334c5 f4599l0;

    /* JADX INFO: renamed from: l1 */
    public static final C0334c5 f4600l1;

    /* JADX INFO: renamed from: l2 */
    public static final C0334c5 f4601l2;

    /* JADX INFO: renamed from: l3 */
    public static final C0334c5 f4602l3;

    /* JADX INFO: renamed from: l4 */
    public static final C0334c5 f4603l4;

    /* JADX INFO: renamed from: l5 */
    public static final C0334c5 f4604l5;

    /* JADX INFO: renamed from: l6 */
    public static final C0334c5 f4605l6;

    /* JADX INFO: renamed from: l7 */
    public static final C0334c5 f4606l7;

    /* JADX INFO: renamed from: m */
    public static final C0334c5 f4607m;

    /* JADX INFO: renamed from: m0 */
    public static final C0334c5 f4608m0;

    /* JADX INFO: renamed from: m1 */
    public static final C0334c5 f4609m1;

    /* JADX INFO: renamed from: m2 */
    public static final C0334c5 f4610m2;

    /* JADX INFO: renamed from: m3 */
    public static final C0334c5 f4611m3;

    /* JADX INFO: renamed from: m4 */
    public static final C0334c5 f4612m4;

    /* JADX INFO: renamed from: m5 */
    public static final C0334c5 f4613m5;

    /* JADX INFO: renamed from: m6 */
    public static final C0334c5 f4614m6;

    /* JADX INFO: renamed from: m7 */
    public static final C0334c5 f4615m7;

    /* JADX INFO: renamed from: n */
    public static final C0334c5 f4616n;

    /* JADX INFO: renamed from: n0 */
    public static final C0334c5 f4617n0;

    /* JADX INFO: renamed from: n1 */
    public static final C0334c5 f4618n1;

    /* JADX INFO: renamed from: n2 */
    public static final C0334c5 f4619n2;

    /* JADX INFO: renamed from: n3 */
    public static final C0334c5 f4620n3;

    /* JADX INFO: renamed from: n4 */
    public static final C0334c5 f4621n4;

    /* JADX INFO: renamed from: n5 */
    public static final C0334c5 f4622n5;

    /* JADX INFO: renamed from: n6 */
    public static final C0334c5 f4623n6;

    /* JADX INFO: renamed from: n7 */
    public static final C0334c5 f4624n7;

    /* JADX INFO: renamed from: o */
    public static final C0334c5 f4625o;

    /* JADX INFO: renamed from: o0 */
    public static final C0334c5 f4626o0;

    /* JADX INFO: renamed from: o1 */
    public static final C0334c5 f4627o1;

    /* JADX INFO: renamed from: o2 */
    public static final C0334c5 f4628o2;

    /* JADX INFO: renamed from: o3 */
    public static final C0334c5 f4629o3;

    /* JADX INFO: renamed from: o4 */
    public static final C0334c5 f4630o4;

    /* JADX INFO: renamed from: o5 */
    public static final C0334c5 f4631o5;

    /* JADX INFO: renamed from: o6 */
    public static final C0334c5 f4632o6;

    /* JADX INFO: renamed from: o7 */
    public static final C0334c5 f4633o7;

    /* JADX INFO: renamed from: p */
    public static final C0334c5 f4634p;

    /* JADX INFO: renamed from: p0 */
    public static final C0334c5 f4635p0;

    /* JADX INFO: renamed from: p1 */
    public static final C0334c5 f4636p1;

    /* JADX INFO: renamed from: p2 */
    public static final C0334c5 f4637p2;

    /* JADX INFO: renamed from: p3 */
    public static final C0334c5 f4638p3;

    /* JADX INFO: renamed from: p4 */
    public static final C0334c5 f4639p4;

    /* JADX INFO: renamed from: p5 */
    public static final C0334c5 f4640p5;

    /* JADX INFO: renamed from: p6 */
    public static final C0334c5 f4641p6;

    /* JADX INFO: renamed from: p7 */
    public static final C0334c5 f4642p7;

    /* JADX INFO: renamed from: q */
    public static final C0334c5 f4643q;

    /* JADX INFO: renamed from: q0 */
    public static final C0334c5 f4644q0;

    /* JADX INFO: renamed from: q1 */
    public static final C0334c5 f4645q1;

    /* JADX INFO: renamed from: q2 */
    public static final C0334c5 f4646q2;

    /* JADX INFO: renamed from: q3 */
    public static final C0334c5 f4647q3;

    /* JADX INFO: renamed from: q4 */
    public static final C0334c5 f4648q4;

    /* JADX INFO: renamed from: q5 */
    public static final C0334c5 f4649q5;

    /* JADX INFO: renamed from: q6 */
    public static final C0334c5 f4650q6;

    /* JADX INFO: renamed from: q7 */
    public static final C0334c5 f4651q7;

    /* JADX INFO: renamed from: r */
    public static final C0334c5 f4652r;

    /* JADX INFO: renamed from: r0 */
    public static final C0334c5 f4653r0;

    /* JADX INFO: renamed from: r1 */
    public static final C0334c5 f4654r1;

    /* JADX INFO: renamed from: r2 */
    public static final C0334c5 f4655r2;

    /* JADX INFO: renamed from: r3 */
    public static final C0334c5 f4656r3;

    /* JADX INFO: renamed from: r4 */
    public static final C0334c5 f4657r4;

    /* JADX INFO: renamed from: r5 */
    public static final C0334c5 f4658r5;

    /* JADX INFO: renamed from: r6 */
    public static final C0334c5 f4659r6;

    /* JADX INFO: renamed from: r7 */
    public static final C0334c5 f4660r7;

    /* JADX INFO: renamed from: s */
    public static final C0334c5 f4661s;

    /* JADX INFO: renamed from: s0 */
    public static final C0334c5 f4662s0;

    /* JADX INFO: renamed from: s1 */
    public static final C0334c5 f4663s1;

    /* JADX INFO: renamed from: s2 */
    public static final C0334c5 f4664s2;

    /* JADX INFO: renamed from: s3 */
    public static final C0334c5 f4665s3;

    /* JADX INFO: renamed from: s4 */
    public static final C0334c5 f4666s4;

    /* JADX INFO: renamed from: s5 */
    public static final C0334c5 f4667s5;

    /* JADX INFO: renamed from: s6 */
    public static final C0334c5 f4668s6;

    /* JADX INFO: renamed from: s7 */
    public static final C0334c5 f4669s7;

    /* JADX INFO: renamed from: t */
    public static final C0334c5 f4670t;

    /* JADX INFO: renamed from: t0 */
    public static final C0334c5 f4671t0;

    /* JADX INFO: renamed from: t1 */
    public static final C0334c5 f4672t1;

    /* JADX INFO: renamed from: t2 */
    public static final C0334c5 f4673t2;

    /* JADX INFO: renamed from: t3 */
    public static final C0334c5 f4674t3;

    /* JADX INFO: renamed from: t4 */
    public static final C0334c5 f4675t4;

    /* JADX INFO: renamed from: t5 */
    public static final C0334c5 f4676t5;

    /* JADX INFO: renamed from: t6 */
    public static final C0334c5 f4677t6;

    /* JADX INFO: renamed from: t7 */
    public static final C0334c5 f4678t7;

    /* JADX INFO: renamed from: u */
    public static final C0334c5 f4679u;

    /* JADX INFO: renamed from: u0 */
    public static final C0334c5 f4680u0;

    /* JADX INFO: renamed from: u1 */
    public static final C0334c5 f4681u1;

    /* JADX INFO: renamed from: u2 */
    public static final C0334c5 f4682u2;

    /* JADX INFO: renamed from: u3 */
    public static final C0334c5 f4683u3;

    /* JADX INFO: renamed from: u4 */
    public static final C0334c5 f4684u4;

    /* JADX INFO: renamed from: u5 */
    public static final C0334c5 f4685u5;

    /* JADX INFO: renamed from: u6 */
    public static final C0334c5 f4686u6;

    /* JADX INFO: renamed from: u7 */
    public static final C0334c5 f4687u7;

    /* JADX INFO: renamed from: v */
    public static final C0334c5 f4688v;

    /* JADX INFO: renamed from: v0 */
    public static final C0334c5 f4689v0;

    /* JADX INFO: renamed from: v1 */
    public static final C0334c5 f4690v1;

    /* JADX INFO: renamed from: v2 */
    public static final C0334c5 f4691v2;

    /* JADX INFO: renamed from: v3 */
    public static final C0334c5 f4692v3;

    /* JADX INFO: renamed from: v4 */
    public static final C0334c5 f4693v4;

    /* JADX INFO: renamed from: v5 */
    public static final C0334c5 f4694v5;

    /* JADX INFO: renamed from: v6 */
    public static final C0334c5 f4695v6;

    /* JADX INFO: renamed from: v7 */
    public static final C0334c5 f4696v7;

    /* JADX INFO: renamed from: w */
    public static final C0334c5 f4697w;

    /* JADX INFO: renamed from: w0 */
    public static final C0334c5 f4698w0;

    /* JADX INFO: renamed from: w1 */
    public static final C0334c5 f4699w1;

    /* JADX INFO: renamed from: w2 */
    public static final C0334c5 f4700w2;

    /* JADX INFO: renamed from: w3 */
    public static final C0334c5 f4701w3;

    /* JADX INFO: renamed from: w4 */
    public static final C0334c5 f4702w4;

    /* JADX INFO: renamed from: w5 */
    public static final C0334c5 f4703w5;

    /* JADX INFO: renamed from: w6 */
    public static final C0334c5 f4704w6;

    /* JADX INFO: renamed from: w7 */
    public static final C0334c5 f4705w7;

    /* JADX INFO: renamed from: x */
    public static final C0334c5 f4706x;

    /* JADX INFO: renamed from: x0 */
    public static final C0334c5 f4707x0;

    /* JADX INFO: renamed from: x1 */
    public static final C0334c5 f4708x1;

    /* JADX INFO: renamed from: x2 */
    public static final C0334c5 f4709x2;

    /* JADX INFO: renamed from: x3 */
    public static final C0334c5 f4710x3;

    /* JADX INFO: renamed from: x4 */
    public static final C0334c5 f4711x4;

    /* JADX INFO: renamed from: x5 */
    public static final C0334c5 f4712x5;

    /* JADX INFO: renamed from: x6 */
    public static final C0334c5 f4713x6;

    /* JADX INFO: renamed from: x7 */
    public static final C0334c5 f4714x7;

    /* JADX INFO: renamed from: y */
    public static final C0334c5 f4715y;

    /* JADX INFO: renamed from: y0 */
    public static final C0334c5 f4716y0;

    /* JADX INFO: renamed from: y1 */
    public static final C0334c5 f4717y1;

    /* JADX INFO: renamed from: y2 */
    public static final C0334c5 f4718y2;

    /* JADX INFO: renamed from: y3 */
    public static final C0334c5 f4719y3;

    /* JADX INFO: renamed from: y4 */
    public static final C0334c5 f4720y4;

    /* JADX INFO: renamed from: y5 */
    public static final C0334c5 f4721y5;

    /* JADX INFO: renamed from: y6 */
    public static final C0334c5 f4722y6;

    /* JADX INFO: renamed from: y7 */
    public static final C0334c5 f4723y7;

    /* JADX INFO: renamed from: z */
    public static final C0334c5 f4724z;

    /* JADX INFO: renamed from: z0 */
    public static final C0334c5 f4725z0;

    /* JADX INFO: renamed from: z1 */
    public static final C0334c5 f4726z1;

    /* JADX INFO: renamed from: z2 */
    public static final C0334c5 f4727z2;

    /* JADX INFO: renamed from: z3 */
    public static final C0334c5 f4728z3;

    /* JADX INFO: renamed from: z4 */
    public static final C0334c5 f4729z4;

    /* JADX INFO: renamed from: z5 */
    public static final C0334c5 f4730z5;

    /* JADX INFO: renamed from: z6 */
    public static final C0334c5 f4731z6;

    /* JADX INFO: renamed from: z7 */
    public static final C0334c5 f4732z7;

    /* JADX INFO: renamed from: a */
    private final String f4733a;

    /* JADX INFO: renamed from: b */
    private final Object f4734b;

    /* JADX INFO: renamed from: c */
    private static final List f4517c = Arrays.asList(Boolean.class, Float.class, Double.class, Integer.class, Long.class, String.class);

    /* JADX INFO: renamed from: d */
    private static final Map f4526d = new HashMap(512);

    static {
        Boolean bool = Boolean.FALSE;
        f4535e = m3319a("is_disabled", bool);
        f4544f = m3319a("device_id", "");
        Boolean bool2 = Boolean.TRUE;
        f4553g = m3319a("rss", bool2);
        f4562h = m3319a("rssoitf", bool);
        f4571i = m3319a("cpoitf", bool);
        f4580j = m3319a("device_token", "");
        f4589k = m3319a("is_verbose_logging", bool);
        f4598l = m3319a("sc", "");
        f4607m = m3319a("sc2", "");
        f4616n = m3319a("sc3", "");
        f4625o = m3319a("server_installed_at", "");
        f4634p = m3319a("clear_completion_callback_on_failure", bool);
        f4643q = m3319a("sicd_ms", 0L);
        f4652r = m3319a("logcat_max_line_size", 1000);
        f4661s = m3319a("exception_handler_enabled", bool2);
        f4670t = m3319a("md", "");
        f4679u = m3319a("lsu", bool);
        f4688v = m3319a("tla_ms", -1L);
        f4697w = m3319a("uactlac", bool);
        f4706x = m3319a("vsk", bool);
        f4715y = m3319a("avt_ms", -1L);
        f4724z = m3319a("avsves", bool);
        f4291A = m3319a("avrctr", "");
        f4300B = m3319a("error_reporter_v1_sample_percent", 100);
        f4309C = m3319a("health_events_reporter_v1_endpoint", "https://sts.applovin.com/v1/stats/sdk");
        f4317D = m3319a("health_events_reporter_v1_event_level_sampling_percentages", "");
        Float fValueOf = Float.valueOf(-1.0f);
        f4325E = m3319a("health_events_reporter_v1_ad_sampling_percent", fValueOf);
        f4333F = m3319a("health_events_reporter_v1_error_sampling_percent", fValueOf);
        f4341G = m3319a("health_events_reporter_v1_user_session_sampling_percent", fValueOf);
        f4349H = m3319a("health_events_reporter_v1_sampling_percent", Float.valueOf(1.0f));
        f4357I = m3319a("health_events_reporter_v1_batch_grouped_events", bool);
        f4365J = m3319a("health_events_reporter_should_skip_al_events_in_max", bool);
        f4373K = m3319a("health_events_reporter_valid_network_status_codes", "");
        f4381L = m3319a("health_events_reporter_include_cached_asset_info", bool);
        f4389M = m3319a("health_events_reporter_include_html_source", bool);
        f4397N = m3319a("health_events_reporter_should_report_additional_waterfall_info", bool);
        f4405O = m3319a("stps", 2);
        f4413P = m3319a("auxiliary_operations_threads", 1);
        f4421Q = m3319a("apsobt", bool2);
        f4429R = m3319a("tmtp", 1);
        f4437S = m3319a("network_thread_count", 2);
        f4445T = m3319a("ntp", 5);
        f4453U = m3319a("ueq", bool);
        f4461V = m3319a("coretc", 1);
        f4469W = m3319a("cachetc", 1);
        f4477X = m3319a("mtc", 1);
        f4485Y = m3319a("ttc", 1);
        f4493Z = m3319a("otc", 1);
        f4501a0 = m3319a("uaeq", bool);
        f4509b0 = m3319a("init_omsdk", bool2);
        f4518c0 = m3319a("omsdk_partner_name", "applovin");
        f4527d0 = m3319a("ttc_max_click_duration_ms", 1000L);
        f4536e0 = m3319a("ttc_max_click_distance_dp", 10);
        AppLovinTouchToClickListener.ClickRecognitionState clickRecognitionState = AppLovinTouchToClickListener.ClickRecognitionState.ACTION_DOWN;
        f4545f0 = m3319a("ttc_acrsv2a", Integer.valueOf(clickRecognitionState.ordinal()));
        f4554g0 = m3319a("ttc_acrsnv", Integer.valueOf(clickRecognitionState.ordinal()));
        f4563h0 = m3319a("ttc_acrsn", Integer.valueOf(clickRecognitionState.ordinal()));
        f4572i0 = m3319a("ttc_edge_buffer_dp", 0);
        f4581j0 = m3319a("whitelisted_postback_endpoints", "https://prod-a.applovin.com,https://rt.applovin.com/4.0/pix, https://rt.applvn.com/4.0/pix,https://ms.applovin.com/,https://ms.applvn.com/");
        f4590k0 = m3319a("fetch_settings_endpoint", "https://ms.applovin.com/");
        f4599l0 = m3319a("fetch_settings_backup_endpoint", "https://ms.applvn.com/");
        f4608m0 = m3319a("adserver_endpoint", "https://a.applovin.com/");
        f4617n0 = m3319a("adserver_backup_endpoint", "https://a.applvn.com/");
        f4626o0 = m3319a("api_endpoint", "https://d.applovin.com/");
        f4635p0 = m3319a("api_backup_endpoint", "https://d.applvn.com/");
        f4644q0 = m3319a("event_tracking_endpoint_v2", "https://rt.applovin.com/");
        f4653r0 = m3319a("event_tracking_backup_endpoint_v2", "https://rt.applvn.com/");
        f4662s0 = m3319a("eete", "https://b.applovin.com/");
        f4671t0 = m3319a("eetbe", "");
        f4680u0 = m3319a("webview_network_error_endpoints_to_report", "applovin.com,applvn.com");
        f4689v0 = m3319a("vle", "");
        f4698w0 = m3319a("vlbe", "");
        f4707x0 = m3319a("vlep", "");
        f4716y0 = m3319a("token_type_prefixes_r", "4!");
        f4725z0 = m3319a("token_type_prefixes_arj", "json_v3!");
        f4292A0 = m3319a("top_level_events", "landing,paused,resumed,cf_start,tos_ok,gdpr_ok,ref,rdf,checkout,iap");
        f4301B0 = m3319a("axon_events", r73.m31761o(new CharSequence[]{"rewarded_ad_opportunity", "ad_view", "ad_clicked", "page_view", "view_item", "add_to_cart", "begin_checkout", "purchase", "add_payment_info", "remove_from_cart", "view_cart", "wishlist_updated", "refund_requested", "financial_deposit", "financial_withdraw", "financial_transaction", "level_start", "level_complete", "level_fail", "virtual_resource_transaction", "tutorial_complete", "energy_depleted", "use_prop", "game_shop_enter", "generate_lead", AppLovinEventTypes.USER_LOGGED_IN, "sign_up", AppLovinEventTypes.USER_EXECUTED_SEARCH, "product_review", "app_open", "account_verification_start", "account_verification_complete", "order", "account_linked", "friend_invite", "gift_transaction", "group_joined", "chat_sent", "post_view", "post_created", "subscribe", "start_trial"}));
        f4310C0 = m3319a("max_tracked_axon_events", 20);
        f4318D0 = m3319a("cache_file_ttl_seconds", 86400L);
        f4326E0 = m3319a("cache_max_size_mb", -1);
        f4334F0 = m3319a("lru_cache_eviction_enabled", bool);
        f4342G0 = m3319a("precache_delimiters", ")]', ");
        f4350H0 = m3319a("ad_resource_caching_enabled", bool2);
        f4358I0 = m3319a("resource_cache_prefix", "https://vid.applovin.com/,https://stage-vid.applovin.com/,https://pdn.applovin.com/,https://stage-pdn.applovin.com/,https://img.applovin.com/,https://stage-img.applovin.com/,https://d.applovin.com/,https://assets.applovin.com/,https://stage-assets.applovin.com/,https://cdnjs.cloudflare.com/,http://vid.applovin.com/,http://stage-vid.applovin.com/,http://pdn.applovin.com/,http://stage-pdn.applovin.com/,http://img.applovin.com/,http://stage-img.applovin.com/,http://d.applovin.com/,http://assets.applovin.com/,http://stage-assets.applovin.com/,http://cdnjs.cloudflare.com/,http://u.appl.vn/,https://u.appl.vn/,https://res.applovin.com/,https://res1.applovin.com/,https://res2.applovin.com/,https://res3.applovin.com/,http://res.applovin.com/,http://res1.applovin.com/,http://res2.applovin.com/,http://res3.applovin.com/");
        f4366J0 = m3319a("preserved_cached_assets", "sound_off.png,sound_on.png,closeOptOut.png,1381250003_28x28.png,zepto-1.1.3.min.js,jquery-2.1.1.min.js,jquery-1.9.1.min.js,jquery.knob.js");
        f4374K0 = m3319a("resource_max_filename_length", 255);
        f4382L0 = m3319a("ccrc", bool);
        f4390M0 = m3319a("ustpfcrc", bool);
        f4398N0 = m3319a("mcct", 3);
        f4406O0 = m3319a("mchct", 3);
        f4414P0 = m3319a("dfirf", bool);
        f4422Q0 = m3319a("dfipf", bool);
        f4430R0 = m3319a("dcrome", bool);
        f4438S0 = m3319a("dcrobs", bool);
        f4446T0 = m3319a("pcro", bool);
        f4454U0 = m3319a("serfaad", bool);
        f4462V0 = m3319a("mdafra", 1);
        f4470W0 = m3319a("ssch", bool2);
        f4478X0 = m3319a("suaf", bool);
        f4486Y0 = m3319a("lfblrs", bool);
        f4494Z0 = m3319a("pawnrrm", bool);
        f4502a1 = m3319a("rctoa", bool);
        f4510b1 = m3319a("staurao", bool);
        f4519c1 = m3319a("altb_ms", -1L);
        f4528d1 = m3319a("stcs", bool);
        f4537e1 = m3319a("ape", bool);
        f4546f1 = m3319a("pafqi", bool);
        f4555g1 = m3319a("pae_ms", 300000L);
        f4564h1 = m3319a("pamttl_ms", 5000L);
        f4573i1 = m3319a("saewib", bool);
        f4582j1 = m3319a("fsae_ms", -1L);
        f4591k1 = m3319a("raae", bool);
        f4600l1 = m3319a("vr_retry_count_v1", 1);
        f4609m1 = m3319a("cr_retry_count_v1", 1);
        f4618n1 = m3319a("saru", bool);
        f4627o1 = m3319a("spvtzians", bool);
        f4636p1 = m3319a("close_button_touch_area", 0);
        f4645q1 = m3319a("close_button_outside_touch_area", 0);
        f4654r1 = m3319a("creative_debugger_enabled", bool2);
        f4663s1 = m3319a("smdfhcdb", bool2);
        f4672t1 = m3319a("use_background_view_for_ad_clicks", bool2);
        f4681u1 = m3319a("viewability_adview_imp_delay_ms", 1000L);
        f4690v1 = m3319a("viewability_adview_banner_min_width", 320);
        f4699w1 = m3319a("viewability_adview_banner_min_height", Integer.valueOf(AppLovinAdSize.BANNER.getHeight()));
        MaxAdFormat maxAdFormat = MaxAdFormat.MREC;
        f4708x1 = m3319a("viewability_adview_mrec_min_width", Integer.valueOf(maxAdFormat.getSize().getWidth()));
        f4717y1 = m3319a("viewability_adview_mrec_min_height", Integer.valueOf(maxAdFormat.getSize().getHeight()));
        f4726z1 = m3319a("viewability_adview_leader_min_width", 728);
        f4293A1 = m3319a("viewability_adview_leader_min_height", Integer.valueOf(AppLovinAdSize.LEADER.getHeight()));
        f4302B1 = m3319a("viewability_adview_native_min_width", 0);
        f4311C1 = m3319a("viewability_adview_native_min_height", 0);
        f4319D1 = m3319a("viewability_adview_min_alpha", Float.valueOf(10.0f));
        f4327E1 = m3319a("viewability_timer_min_visible_ms", 1000L);
        f4335F1 = m3319a("viewability_timer_interval_ms", 100L);
        f4343G1 = m3319a("expandable_close_button_size", 27);
        f4351H1 = m3319a("expandable_h_close_button_margin", 10);
        f4359I1 = m3319a("expandable_t_close_button_margin", 10);
        f4367J1 = m3319a("expandable_lhs_close_button", bool);
        f4375K1 = m3319a("expandable_close_button_touch_area", 0);
        f4383L1 = m3319a("forward_lifecycle_events_to_adview_webview", bool);
        f4391M1 = m3319a("forward_in_app_browser_events_to_adview_webview", bool);
        f4399N1 = m3319a("forward_external_redirect_events_to_adview_webview", bool);
        f4407O1 = m3319a("forward_preload_events_to_adview_webview", bool);
        f4415P1 = m3319a("iaad", bool);
        f4423Q1 = m3319a("fullscreen_ad_pending_display_state_timeout_ms", 10000L);
        f4431R1 = m3319a("fullscreen_ad_showing_state_timeout_ms", 120000L);
        f4439S1 = m3319a("lhs_close_button_video", bool);
        f4447T1 = m3319a("close_button_right_margin_video", 4);
        f4455U1 = m3319a("close_button_size_video", 30);
        f4463V1 = m3319a("close_button_top_margin_video", 8);
        f4471W1 = m3319a("video_countdown_clock_margin", 10);
        f4479X1 = m3319a("video_countdown_clock_gravity", 83);
        f4487Y1 = m3319a("countdown_clock_size", 32);
        f4495Z1 = m3319a("countdown_clock_stroke_size", 4);
        f4503a2 = m3319a("countdown_clock_text_size", 28);
        f4511b2 = m3319a("draw_countdown_clock", bool2);
        f4520c2 = m3319a("inter_display_delay", 200L);
        f4529d2 = m3319a("maximum_close_button_delay_seconds", 999L);
        f4538e2 = m3319a("respect_close_button", bool2);
        f4547f2 = m3319a("lhs_skip_button", bool2);
        f4556g2 = m3319a("mute_controls_enabled", bool);
        f4565h2 = m3319a("allow_user_muting", bool2);
        f4574i2 = m3319a("mute_videos", bool);
        f4583j2 = m3319a("show_mute_by_default", bool);
        f4592k2 = m3319a("mute_with_user_settings", bool2);
        f4601l2 = m3319a("mute_button_size", 32);
        f4610m2 = m3319a("mute_button_margin", 10);
        f4619n2 = m3319a("mute_button_gravity", 85);
        f4628o2 = m3319a("progress_bar_step", 25L);
        Integer numValueOf = Integer.valueOf(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        f4637p2 = m3319a("progress_bar_scale", numValueOf);
        f4646q2 = m3319a("progress_bar_vertical_padding", -8);
        f4655r2 = m3319a("vs_buffer_indicator_size", 50);
        f4664s2 = m3319a("video_zero_length_as_computed", bool);
        f4673t2 = m3319a("set_poststitial_muted_initial_delay_ms", 500L);
        f4682u2 = m3319a("fsahrpg", bool2);
        f4691v2 = m3319a("eaafrwsoa", bool2);
        f4700w2 = m3319a("postitial_progress_bar_step_ms", 25L);
        f4709x2 = m3319a("postitial_progress_bar_on_bottom", bool2);
        f4718y2 = m3319a("postitial_progress_bar_vertical_padding", -8);
        f4727z2 = m3319a("postitial_progress_bar_scale", numValueOf);
        f4294A2 = m3319a("fahosu", bool);
        f4303B2 = m3319a("system_insets_mask", Integer.valueOf(AbstractC0614u7.m6626g()));
        f4312C2 = m3319a("system_bars_hide_list", "");
        f4320D2 = m3319a("aarwdc", bool);
        f4328E2 = m3319a("spirrs", bool2);
        f4336F2 = m3319a("suwvp", bool);
        f4344G2 = m3319a("web_video_player_html", "<!DOCTYPE html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"><style>* { margin: 0; padding: 0; }body { background: #000; display: flex; justify-content: center; align-items: center; height: 100vh; overflow: hidden; }video { width: 100%; height: 100%; object-fit: contain; }</style></head><body><video {ATTRS}><source src=\"{SOURCE}\" type=\"video/mp4\"></video><script>const video = document.getElementById('video');video.addEventListener('ended', () => AndroidBridge.onEnded());video.addEventListener('play', () => AndroidBridge.onPlay());video.addEventListener('pause', () => AndroidBridge.onPause());video.addEventListener('timeupdate', () => AndroidBridge.onTimeUpdate(video.currentTime, video.duration));video.addEventListener('loadedmetadata', () => AndroidBridge.onLoaded(video.duration));video.addEventListener('error', () => AndroidBridge.onError(video.error?.message || 'Unknown error'));video.addEventListener('waiting', () => AndroidBridge.onBuffering(true));video.addEventListener('playing', () => AndroidBridge.onBuffering(false));</script></body></html>");
        f4352H2 = m3319a("track_app_killed", bool);
        f4360I2 = m3319a("track_ad_duration", bool);
        f4368J2 = m3319a("track_ad_duration_interval_ms", 1000L);
        f4376K2 = m3319a("simplified_app_killed_detection", bool);
        f4384L2 = m3319a("app_closed_time_threshold_for_app_killed_event_ms", 60000L);
        f4392M2 = m3319a("track_app_killed_during_mediated_ad", bool);
        f4400N2 = m3319a("track_mediated_ad_duration_interval_ms", -1L);
        f4408O2 = m3319a("app_closed_time_threshold_for_app_killed_during_mediated_ad_event_ms", 60000L);
        f4416P2 = m3319a("nsuttcl", bool);
        f4424Q2 = m3319a("submit_postback_timeout", numValueOf);
        f4432R2 = m3319a("submit_postback_retries", 4);
        f4440S2 = m3319a("max_postback_attempts", 3);
        f4448T2 = m3319a("max_persisted_postbacks", 100);
        f4456U2 = m3319a("submit_web_tracker_timeout", 7000);
        f4464V2 = m3319a("sossp", bool);
        f4472W2 = m3319a("spp", bool2);
        f4480X2 = m3319a("fire_native_ad_postbacks_from_webview", bool);
        f4488Y2 = m3319a("use_requests_for_native_ad_click_postbacks", bool);
        f4496Z2 = m3319a("preload_postback_webview", bool);
        f4504a3 = m3319a("ejt_ms", 5000L);
        f4512b3 = m3319a("stahcmi", bool);
        f4521c3 = m3319a("get_retry_delay_v1", numValueOf);
        f4530d3 = m3319a("http_connection_timeout", 30000);
        f4539e3 = m3319a("http_socket_timeout", Integer.valueOf(POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT));
        f4548f3 = m3319a("fetch_ad_connection_timeout", 30000);
        f4557g3 = m3319a("fetch_ad_retry_count_v1", 1);
        f4566h3 = m3319a("faer", bool);
        f4575i3 = m3319a("faroae", bool);
        f4584j3 = m3319a("submit_data_retry_count_v1", 1);
        f4593k3 = m3319a("response_buffer_size", 16000);
        f4602l3 = m3319a("fetch_basic_settings_connection_timeout_ms", numValueOf);
        f4611m3 = m3319a("fetch_basic_settings_retry_count", 3);
        f4620n3 = m3319a("fetch_basic_settings_on_reconnect", bool);
        f4629o3 = m3319a("skip_fetch_basic_settings_if_not_connected", bool);
        f4638p3 = m3319a("fetch_basic_settings_retry_delay_ms", 2000);
        f4647q3 = m3319a("idflrwbe", bool);
        f4656r3 = m3319a("falawpr", bool);
        f4665s3 = m3319a("sort_query_parameters", bool);
        f4674t3 = m3319a("communicator_request_timeout_ms", 10000L);
        f4683u3 = m3319a("communicator_request_retry_count", 3);
        f4692v3 = m3319a("communicator_request_retry_delay_ms", Long.valueOf(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        f4701w3 = m3319a("rfbsd_ms", -1L);
        f4710x3 = m3319a("ehkpd_ms", 500L);
        f4719y3 = m3319a("rironc", bool);
        f4728z3 = m3319a("rroncbd", bool);
        f4295A3 = m3319a("wverc_ms", 5000L);
        f4304B3 = m3319a("suohfrl", bool);
        f4313C3 = m3319a("lvrc", 1);
        f4321D3 = m3319a("spbuuws", bool);
        f4329E3 = m3319a("session_tracking_cooldown_on_event_fire", bool2);
        f4337F3 = m3319a("session_tracking_resumed_cooldown_minutes", 90L);
        f4345G3 = m3319a("session_tracking_paused_cooldown_minutes", 90L);
        f4353H3 = m3319a("qq", bool);
        f4361I3 = m3319a("qq1", bool2);
        f4369J3 = m3319a("qq2", bool);
        f4377K3 = m3319a("qq3", bool2);
        f4385L3 = m3319a("qq4", bool2);
        f4393M3 = m3319a("qq5", bool2);
        f4401N3 = m3319a("qq6", bool2);
        f4409O3 = m3319a("qq7", bool2);
        f4417P3 = m3319a("qq8", bool2);
        f4425Q3 = m3319a("qq9", bool);
        f4433R3 = m3319a("qq10", bool2);
        f4441S3 = m3319a("qq11", bool2);
        f4449T3 = m3319a("qq12", bool2);
        f4457U3 = m3319a("send_user_data", bool2);
        f4465V3 = m3319a("pui", bool2);
        f4473W3 = m3319a("plugin_version", "");
        f4481X3 = m3319a("validate_admob_adapter_sdk_version", bool2);
        f4489Y3 = m3319a("ccbtbsic", bool);
        f4497Z3 = m3319a("hgn", bool2);
        f4505a4 = m3319a("cso", bool2);
        f4513b4 = m3319a("cfs", bool2);
        f4522c4 = m3319a("cmi", bool2);
        f4531d4 = m3319a("crat", bool2);
        f4540e4 = m3319a("cvs", bool2);
        f4549f4 = m3319a("caf", bool2);
        f4558g4 = m3319a("cf", bool2);
        f4567h4 = m3319a("cmtl", bool2);
        f4576i4 = m3319a("cnr", bool2);
        f4585j4 = m3319a("ccr", bool);
        f4594k4 = m3319a("adr", bool2);
        f4603l4 = m3319a("volume_normalization_factor", Float.valueOf(100.0f));
        f4612m4 = m3319a("system_user_agent_collection_enabled", bool);
        f4621n4 = m3319a("user_agent_collection_enabled", bool);
        f4630o4 = m3319a("use_cached_user_agent_as_default", bool2);
        f4639p4 = m3319a("collect_user_agent_on_background_thread", bool);
        f4648q4 = m3319a("collect_device_angle", bool2);
        f4657r4 = m3319a("collect_device_movement", bool2);
        f4666s4 = m3319a("movement_degradation", Float.valueOf(0.75f));
        f4675t4 = m3319a("device_sensor_period_ms", Integer.valueOf(POBCommonConstants.DEFAULT_MIN_BITRATE));
        f4684u4 = m3319a("mps", "");
        f4693v4 = m3319a("mpsl", 3);
        f4702w4 = m3319a("mpis", "com.applovin,dalvik,java,android,com.android");
        f4711x4 = m3319a("cmps", bool);
        f4720y4 = m3319a("rmps", bool);
        f4729z4 = m3319a("collect_webview_package_info", bool);
        f4296A4 = m3319a("webview_package_names", "com.google.android.webview,com.android.webview");
        f4305B4 = m3319a("collect_opengl_version", bool);
        f4314C4 = m3319a("ncre", bool);
        f4322D4 = m3319a("ncrs", "4,5,6,7,8,11,16");
        f4330E4 = m3319a("ncrcs", bool);
        f4338F4 = m3319a("ncrcai", bool2);
        f4346G4 = m3319a("tmas", "");
        f4354H4 = m3319a("tmasl", "");
        f4362I4 = m3319a("tmahl", 1);
        f4370J4 = m3319a("suia", bool2);
        f4378K4 = m3319a("asicl", 1);
        f4386L4 = m3319a("aeicl", 1);
        f4394M4 = m3319a("aeisupf", bool);
        f4402N4 = m3319a("aeistl", -1);
        f4410O4 = m3319a("aeistsr", "5");
        f4418P4 = m3319a("csbi", bool);
        f4426Q4 = m3319a("btt_ms", Long.valueOf(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY));
        f4434R4 = m3319a("chs", bool);
        f4442S4 = m3319a("dltc", "");
        f4450T4 = m3319a("sy_stc", JsonUtils.EMPTY_JSON);
        f4458U4 = m3319a("se_stc", JsonUtils.EMPTY_JSON);
        f4466V4 = m3319a("gl_stc", JsonUtils.EMPTY_JSON);
        f4474W4 = m3319a("crpaf", bool);
        f4482X4 = m3319a("sdks_to_detect", "");
        f4490Y4 = m3319a("tps_startup", bool2);
        f4498Z4 = m3319a("umsm", bool);
        f4506a5 = m3319a("vast_image_html", "<html><head><style>html,body{height:100%;width:100%}body{background-image:url({SOURCE});background-repeat:no-repeat;background-size:contain;background-position:center;}a{position:absolute;top:0;bottom:0;left:0;right:0}</style></head><body><a href=\"applovin://com.applovin.sdk/adservice/track_click_now\"></a></body></html>");
        f4514b5 = m3319a("vast_link_html", "<html><head><style>html,body,iframe{height:100%;width:100%;}body{margin:0}iframe{border:0;overflow:hidden;position:absolute}</style></head><body><iframe src={SOURCE} frameborder=0></iframe></body></html>");
        f4523c5 = m3319a("vast_max_response_length", 640000);
        f4532d5 = m3319a("vast_max_wrapper_depth", 5);
        f4541e5 = m3319a("vast_unsupported_video_extensions", "ogv,flv");
        f4550f5 = m3319a("vast_unsupported_video_types", "video/ogg,video/x-flv");
        f4559g5 = m3319a("vast_validate_with_extension_if_no_video_type", bool2);
        f4568h5 = m3319a("vast_wrapper_resolution_retry_count_v1", 1);
        f4577i5 = m3319a("vast_wrapper_resolution_connection_timeout", 30000);
        f4586j5 = m3319a("vast_industry_icon_max_size", 20);
        f4595k5 = m3319a("vast_industry_icon_margin", 12);
        f4604l5 = m3319a("vast_industry_icon_gravity", 85);
        f4613m5 = m3319a("vast_native_mute_button_size", 24);
        f4622n5 = m3319a("vast_native_play_pause_button_size", 24);
        f4631o5 = m3319a("vast_native_video_widget_padding", 6);
        f4640p5 = m3319a("vast_native_video_widget_alpha", Float.valueOf(0.5f));
        f4649q5 = m3319a("vast_native_video_widgets_enabled", bool2);
        f4658r5 = m3319a("vast_replay_video_upon_completion", bool2);
        f4667s5 = m3319a("vast_replay_icon_size", 64);
        f4676t5 = m3319a("vcjfhr", bool);
        f4685u5 = m3319a("vcjfhrr", "(?:<|%3C)script[^>]*src=\"(https[^\"]*\\.js[^\"]*)\".*?(?:>|%3E)");
        f4694v5 = m3319a("vpenfxr", "(<Error><!\\[CDATA\\[[^>]*><\\/Error>)");
        f4703w5 = m3319a("vast_fire_trackers_from_webview", bool);
        f4712x5 = m3319a("ree", bool2);
        AbstractC0661z4.a aVar = AbstractC0661z4.a.DEFAULT;
        f4721y5 = m3319a("ree_t", Integer.valueOf(aVar.m7216b()));
        f4730z5 = m3319a("btee", bool2);
        f4297A5 = m3319a("btet", Integer.valueOf(aVar.m7216b()));
        f4306B5 = m3319a("reetoa", bool);
        f4315C5 = m3319a("reet_msfs", Integer.valueOf(aVar.m7216b()));
        AbstractC0661z4.a aVar2 = AbstractC0661z4.a.V2;
        f4323D5 = m3319a("reet_msma", Integer.valueOf(aVar2.m7216b()));
        f4331E5 = m3319a("reet_msmd", Integer.valueOf(aVar.m7216b()));
        f4339F5 = m3319a("reet_asfp", Integer.valueOf(aVar.m7216b()));
        f4347G5 = m3319a("reet_asfg", Integer.valueOf(aVar.m7216b()));
        f4355H5 = m3319a("reet_aset", Integer.valueOf(aVar.m7216b()));
        f4363I5 = m3319a("reet_asaet", Integer.valueOf(aVar2.m7216b()));
        f4371J5 = m3319a("reet_esdi", Integer.valueOf(aVar.m7216b()));
        f4379K5 = m3319a("reet_esrp", Integer.valueOf(aVar.m7216b()));
        f4387L5 = m3319a("reet_lv", Integer.valueOf(aVar2.m7216b()));
        f4395M5 = m3319a("apdra", bool);
        f4403N5 = m3319a("apdrfs", bool);
        f4411O5 = m3319a("apdrma", bool);
        f4419P5 = m3319a("apdrmd", bool);
        f4427Q5 = m3319a("apdrfa", bool);
        f4435R5 = m3319a("apdrev", bool);
        f4443S5 = m3319a("apdrdi", bool);
        f4451T5 = m3319a("apdrrp", bool);
        f4459U5 = m3319a("server_timestamp_ms", 0L);
        f4467V5 = m3319a("device_timestamp_ms", 0L);
        f4475W5 = m3319a("stpfef", bool);
        f4483X5 = m3319a("gzip_min_length", 0);
        f4491Y5 = m3319a("gzip_encoding_default", bool);
        f4499Z5 = m3319a("fetch_settings_gzip", bool);
        f4507a6 = m3319a("device_init_gzip", bool);
        f4515b6 = m3319a("fetch_ad_gzip", bool);
        f4524c6 = m3319a("event_tracking_gzip", bool);
        f4533d6 = m3319a("reward_postback_gzip", bool);
        f4542e6 = m3319a("avg", bool);
        f4551f6 = m3319a("handle_render_process_gone", bool2);
        f4560g6 = m3319a("rworpg", bool2);
        f4569h6 = m3319a("fdadaomr", bool2);
        f4578i6 = m3319a("vfswccar", bool);
        f4587j6 = m3319a("sparafad", bool);
        f4596k6 = m3319a("fahctdmr", bool);
        f4605l6 = m3319a("teorpc", bool);
        f4614m6 = m3319a("set_webview_render_process_client", bool);
        f4623n6 = m3319a("disable_webview_hardware_acceleration", bool);
        f4632o6 = m3319a("anr_detection_enabled", bool);
        f4641p6 = m3319a("anr_trigger_millis", 4000L);
        f4650q6 = m3319a("anr_touch_millis", 3000L);
        f4659r6 = m3319a("anr_check_millis", 3000L);
        f4668s6 = m3319a("anr_recovery_detection_enabled", bool);
        f4677t6 = m3319a("uobid", bool2);
        f4686u6 = m3319a("bvde", bool);
        f4695v6 = m3319a("bvdidm", 1000L);
        f4704w6 = m3319a("bvdim", 4000L);
        f4713x6 = m3319a("bvdrs", 10);
        f4722y6 = m3319a("bvdct", 230);
        f4731z6 = m3319a("bvdict", 3);
        f4298A6 = m3319a("bvad", bool);
        f4307B6 = m3319a("bvebb", bool2);
        f4316C6 = m3319a("bvscb", bool2);
        f4324D6 = m3319a("bvlmtb", -1L);
        f4332E6 = m3319a("bvsafw", bool2);
        f4340F6 = m3319a("bvdtr", 2);
        f4348G6 = m3319a("bvdtc", 2);
        f4356H6 = m3319a("stcpc", bool);
        f4364I6 = m3319a("stcic", bool2);
        f4372J6 = m3319a("qjscwwvl", bool);
        f4380K6 = m3319a("web_contents_debugging_enabled", bool);
        f4388L6 = m3319a("fcioiauiidb", bool2);
        f4396M6 = m3319a("teouauiidb", bool2);
        f4404N6 = m3319a("usc", bool);
        f4412O6 = m3319a("should_apply_web_view_settings_to_web_view_button", bool);
        f4420P6 = m3319a("should_use_cached_screen_size_for_foldable_devices", bool2);
        f4428Q6 = m3319a("should_persist_shared_prefs_with_background_commit", bool);
        f4436R6 = m3319a("wvmldt", -1);
        f4444S6 = m3319a("fmldt", -1);
        f4452T6 = m3319a("csl", -1);
        f4460U6 = m3319a("should_use_applovin_adaptive_sizing_formula", bool);
        f4468V6 = m3319a("cdbpn", bool);
        f4476W6 = m3319a("cavdi", bool);
        f4484X6 = m3319a("pvdiaqp", bool);
        f4492Y6 = m3319a("sudbia", bool);
        f4500Z6 = m3319a("pbpn", "");
        f4508a7 = m3319a("nvelifapd", bool);
        f4516b7 = m3319a("ssarwusa", bool);
        f4525c7 = m3319a("ignored_auto_redirect_schemes", r73.m31761o(new CharSequence[]{"about", "data", ShareInternalUtility.STAGING_PARAM}));
        f4534d7 = m3319a("sswskan", bool);
        f4543e7 = m3319a("fraseon", bool);
        f4552f7 = m3319a("mraorpg", -1);
        f4561g7 = m3319a("ardorpgm", 50L);
        f4570h7 = m3319a("rafafe", bool);
        f4579i7 = m3319a("pafafoefc", bool);
        f4588j7 = m3319a("stiofc", 2);
        f4597k7 = m3319a("swvlbparpg", bool2);
        f4606l7 = m3319a("config_consent_dialog_state", "unknown");
        f4615m7 = m3319a("country_code", "");
        f4624n7 = m3319a("approved_installers_for_package_name_override", "com.google.android.packageinstaller");
        f4633o7 = m3319a("consent_flow_doc_url", "https://support.axon.ai/en/max/android/overview/terms-and-privacy-policy-flow");
        f4642p7 = m3319a("consent_flow_unity_doc_url", "https://support.axon.ai/en/max/unity/overview/terms-and-privacy-policy-flow");
        f4651q7 = m3319a("cfadtml", 20);
        f4660r7 = m3319a("cfgcsmrc", -1);
        f4669s7 = m3319a("cfgcsrec", String.valueOf(3));
        f4678t7 = m3319a("enable_custom_tabs_service", bool2);
        f4687u7 = m3319a("custom_tabs_chrome_package_names", "com.android.chrome");
        f4696v7 = m3319a("custom_tabs_prefer_default_browser", bool2);
        f4705w7 = m3319a("custom_tabs_animation_enabled", bool2);
        f4714x7 = m3319a("custom_tabs_open_external_browser_on_failure", bool2);
        f4723y7 = m3319a("gawvbu", "https://applovin.com");
        f4732z7 = m3319a("c_sticky_topics", "safedk_init,user_info");
        f4299A7 = m3319a("communicator_enabled", bool2);
        f4308B7 = m3319a("adse", bool2);
    }

    public C0334c5(String str, Object obj) {
        if (str == null) {
            C5271oa.m30736f("No name specified");
            throw null;
        }
        if (obj == null) {
            C5271oa.m30736f("No default value specified");
            throw null;
        }
        this.f4733a = str;
        this.f4734b = obj;
    }

    @Override // java.lang.Comparable
    public int compareTo(Object obj) {
        if (!(obj instanceof C0334c5)) {
            return 0;
        }
        return this.f4733a.compareTo(((C0334c5) obj).m3323b());
    }

    /* JADX INFO: renamed from: a */
    public static C0334c5 m3319a(String str, Object obj) {
        if (obj == null) {
            C5271oa.m30736f("No default value specified");
            return null;
        }
        if (!f4517c.contains(obj.getClass())) {
            oi3.m30818e(obj.getClass(), "Unsupported value type: ");
            return null;
        }
        C0334c5 c0334c5 = new C0334c5(str, obj);
        Map map = f4526d;
        if (map.containsKey(str)) {
            C5271oa.m30736f(AbstractC5618wx.m33253l("Setting has already been used: ", str));
            return null;
        }
        map.put(str, c0334c5);
        return c0334c5;
    }

    /* JADX INFO: renamed from: c */
    public static Collection m3320c() {
        return Collections.synchronizedCollection(f4526d.values());
    }

    /* JADX INFO: renamed from: b */
    public String m3323b() {
        return this.f4733a;
    }

    /* JADX INFO: renamed from: a */
    public Object m3322a(Object obj) {
        return this.f4734b.getClass().cast(obj);
    }

    /* JADX INFO: renamed from: a */
    public Object m3321a() {
        return this.f4734b;
    }

    /* JADX INFO: renamed from: a */
    public static C0334c5 m3318a(String str) {
        return (C0334c5) f4526d.get(str);
    }
}
