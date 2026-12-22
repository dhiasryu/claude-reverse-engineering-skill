package p259s;

import android.net.Uri;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.sdk.AppLovinAdSize;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p023c.C0830k;

/* JADX INFO: renamed from: s.b */
/* JADX INFO: loaded from: classes.dex */
public class C8864b<T> implements Comparable {

    /* JADX INFO: renamed from: A */
    public static final C8864b<Long> f37300A;

    /* JADX INFO: renamed from: A0 */
    public static final C8864b<Integer> f37301A0;

    /* JADX INFO: renamed from: A1 */
    public static final C8864b<Boolean> f37302A1;

    /* JADX INFO: renamed from: A2 */
    public static final C8864b<Boolean> f37303A2;

    /* JADX INFO: renamed from: A3 */
    public static final C8864b<String> f37304A3;

    /* JADX INFO: renamed from: B */
    public static final C8864b<Boolean> f37305B;

    /* JADX INFO: renamed from: B0 */
    public static final C8864b<String> f37306B0;

    /* JADX INFO: renamed from: B1 */
    public static final C8864b<Boolean> f37307B1;

    /* JADX INFO: renamed from: B2 */
    public static final C8864b<Boolean> f37308B2;

    /* JADX INFO: renamed from: B3 */
    public static final C8864b<String> f37309B3;

    /* JADX INFO: renamed from: C */
    public static final C8864b<Boolean> f37310C;

    /* JADX INFO: renamed from: C0 */
    public static final C8864b<Boolean> f37311C0;

    /* JADX INFO: renamed from: C1 */
    public static final C8864b<Boolean> f37312C1;

    /* JADX INFO: renamed from: C2 */
    public static final C8864b<Long> f37313C2;

    /* JADX INFO: renamed from: C3 */
    public static final C8864b<Boolean> f37314C3;

    /* JADX INFO: renamed from: D */
    public static final C8864b<Boolean> f37315D;

    /* JADX INFO: renamed from: D0 */
    public static final C8864b<String> f37316D0;

    /* JADX INFO: renamed from: D1 */
    public static final C8864b<Long> f37317D1;

    /* JADX INFO: renamed from: D2 */
    public static final C8864b<Integer> f37318D2;

    /* JADX INFO: renamed from: D3 */
    public static final C8864b<Integer> f37319D3;

    /* JADX INFO: renamed from: E */
    public static final C8864b<Boolean> f37320E;

    /* JADX INFO: renamed from: E0 */
    public static final C8864b<String> f37321E0;

    /* JADX INFO: renamed from: E1 */
    public static final C8864b<Long> f37322E1;

    /* JADX INFO: renamed from: E2 */
    public static final C8864b<Long> f37323E2;

    /* JADX INFO: renamed from: E3 */
    public static final C8864b<Integer> f37324E3;

    /* JADX INFO: renamed from: F */
    public static final C8864b<Long> f37325F;

    /* JADX INFO: renamed from: F0 */
    public static final C8864b<Integer> f37326F0;

    /* JADX INFO: renamed from: F1 */
    public static final C8864b<Boolean> f37327F1;

    /* JADX INFO: renamed from: F2 */
    public static final C8864b<Integer> f37328F2;

    /* JADX INFO: renamed from: F3 */
    public static final C8864b<Integer> f37329F3;

    /* JADX INFO: renamed from: G */
    public static final C8864b<Long> f37330G;

    /* JADX INFO: renamed from: G0 */
    public static final C8864b<Integer> f37331G0;

    /* JADX INFO: renamed from: G1 */
    public static final C8864b<Boolean> f37332G1;

    /* JADX INFO: renamed from: G2 */
    public static final C8864b<Boolean> f37333G2;

    /* JADX INFO: renamed from: G3 */
    public static final C8864b<Boolean> f37334G3;

    /* JADX INFO: renamed from: H */
    public static final C8864b<Long> f37335H;

    /* JADX INFO: renamed from: H0 */
    public static final C8864b<Boolean> f37336H0;

    /* JADX INFO: renamed from: H1 */
    public static final C8864b<String> f37337H1;

    /* JADX INFO: renamed from: H2 */
    public static final C8864b<Long> f37338H2;

    /* JADX INFO: renamed from: H3 */
    public static final C8864b<Boolean> f37339H3;

    /* JADX INFO: renamed from: I */
    public static final C8864b<Long> f37340I;

    /* JADX INFO: renamed from: I0 */
    public static final C8864b<String> f37341I0;

    /* JADX INFO: renamed from: I1 */
    public static final C8864b<Boolean> f37342I1;

    /* JADX INFO: renamed from: I2 */
    public static final C8864b<Long> f37343I2;

    /* JADX INFO: renamed from: I3 */
    public static final C8864b<Long> f37344I3;

    /* JADX INFO: renamed from: J */
    public static final C8864b<Long> f37345J;

    /* JADX INFO: renamed from: J0 */
    public static final C8864b<String> f37346J0;

    /* JADX INFO: renamed from: J1 */
    public static final C8864b<Boolean> f37347J1;

    /* JADX INFO: renamed from: J2 */
    public static final C8864b<Boolean> f37348J2;

    /* JADX INFO: renamed from: J3 */
    public static final C8864b<Long> f37349J3;

    /* JADX INFO: renamed from: K */
    public static final C8864b<Long> f37350K;

    /* JADX INFO: renamed from: K0 */
    public static final C8864b<String> f37351K0;

    /* JADX INFO: renamed from: K1 */
    public static final C8864b<Boolean> f37352K1;

    /* JADX INFO: renamed from: K2 */
    public static final C8864b<Boolean> f37353K2;

    /* JADX INFO: renamed from: K3 */
    public static final C8864b<Integer> f37354K3;

    /* JADX INFO: renamed from: L */
    public static final C8864b<String> f37355L;

    /* JADX INFO: renamed from: L0 */
    public static final C8864b<String> f37356L0;

    /* JADX INFO: renamed from: L1 */
    public static final C8864b<Boolean> f37357L1;

    /* JADX INFO: renamed from: L2 */
    public static final C8864b<Boolean> f37358L2;

    /* JADX INFO: renamed from: L3 */
    public static final C8864b<Boolean> f37359L3;

    /* JADX INFO: renamed from: M */
    public static final C8864b<String> f37360M;

    /* JADX INFO: renamed from: M0 */
    public static final C8864b<Boolean> f37361M0;

    /* JADX INFO: renamed from: M1 */
    public static final C8864b<Boolean> f37362M1;

    /* JADX INFO: renamed from: M2 */
    public static final C8864b<Boolean> f37363M2;

    /* JADX INFO: renamed from: M3 */
    public static final C8864b<Boolean> f37364M3;

    /* JADX INFO: renamed from: N */
    public static final C8864b<String> f37365N;

    /* JADX INFO: renamed from: N0 */
    public static final C8864b<String> f37366N0;

    /* JADX INFO: renamed from: N1 */
    public static final C8864b<Boolean> f37367N1;

    /* JADX INFO: renamed from: N2 */
    public static final C8864b<Boolean> f37368N2;

    /* JADX INFO: renamed from: N3 */
    public static final C8864b<Boolean> f37369N3;

    /* JADX INFO: renamed from: O */
    public static final C8864b<String> f37370O;

    /* JADX INFO: renamed from: O0 */
    public static final C8864b<String> f37371O0;

    /* JADX INFO: renamed from: O1 */
    public static final C8864b<Boolean> f37372O1;

    /* JADX INFO: renamed from: O2 */
    public static final C8864b<Boolean> f37373O2;

    /* JADX INFO: renamed from: O3 */
    public static final C8864b<Boolean> f37374O3;

    /* JADX INFO: renamed from: P */
    public static final C8864b<Long> f37375P;

    /* JADX INFO: renamed from: P0 */
    public static final C8864b<String> f37376P0;

    /* JADX INFO: renamed from: P1 */
    public static final C8864b<Integer> f37377P1;

    /* JADX INFO: renamed from: P2 */
    public static final C8864b<Boolean> f37378P2;

    /* JADX INFO: renamed from: P3 */
    public static final C8864b<Boolean> f37379P3;

    /* JADX INFO: renamed from: Q */
    public static final C8864b<Integer> f37380Q;

    /* JADX INFO: renamed from: Q0 */
    public static final C8864b<String> f37381Q0;

    /* JADX INFO: renamed from: Q1 */
    public static final C8864b<Integer> f37382Q1;

    /* JADX INFO: renamed from: Q2 */
    public static final C8864b<Boolean> f37383Q2;

    /* JADX INFO: renamed from: Q3 */
    public static final C8864b<Boolean> f37384Q3;

    /* JADX INFO: renamed from: R */
    public static final C8864b<Integer> f37385R;

    /* JADX INFO: renamed from: R0 */
    public static final C8864b<Boolean> f37386R0;

    /* JADX INFO: renamed from: R1 */
    public static final C8864b<Integer> f37387R1;

    /* JADX INFO: renamed from: R2 */
    public static final C8864b<Boolean> f37388R2;

    /* JADX INFO: renamed from: R3 */
    public static final C8864b<Boolean> f37389R3;

    /* JADX INFO: renamed from: S */
    public static final C8864b<Integer> f37390S;

    /* JADX INFO: renamed from: S0 */
    public static final C8864b<Integer> f37391S0;

    /* JADX INFO: renamed from: S1 */
    public static final C8864b<Boolean> f37392S1;

    /* JADX INFO: renamed from: S2 */
    public static final C8864b<String> f37393S2;

    /* JADX INFO: renamed from: S3 */
    public static final C8864b<Boolean> f37394S3;

    /* JADX INFO: renamed from: T */
    public static final C8864b<Integer> f37395T;

    /* JADX INFO: renamed from: T0 */
    public static final C8864b<Integer> f37396T0;

    /* JADX INFO: renamed from: T1 */
    public static final C8864b<Long> f37397T1;

    /* JADX INFO: renamed from: T2 */
    public static final C8864b<Boolean> f37398T2;

    /* JADX INFO: renamed from: T3 */
    public static final C8864b<Boolean> f37399T3;

    /* JADX INFO: renamed from: U */
    public static final C8864b<String> f37400U;

    /* JADX INFO: renamed from: U0 */
    public static final C8864b<Boolean> f37401U0;

    /* JADX INFO: renamed from: U1 */
    public static final C8864b<Integer> f37402U1;

    /* JADX INFO: renamed from: U2 */
    public static final C8864b<Boolean> f37403U2;

    /* JADX INFO: renamed from: U3 */
    public static final C8864b<Boolean> f37404U3;

    /* JADX INFO: renamed from: V */
    public static final C8864b<String> f37405V;

    /* JADX INFO: renamed from: V0 */
    public static final C8864b<Long> f37406V0;

    /* JADX INFO: renamed from: V1 */
    public static final C8864b<Integer> f37407V1;

    /* JADX INFO: renamed from: V2 */
    public static final C8864b<Boolean> f37408V2;

    /* JADX INFO: renamed from: V3 */
    public static final C8864b<Boolean> f37409V3;

    /* JADX INFO: renamed from: W */
    public static final C8864b<String> f37410W;

    /* JADX INFO: renamed from: W0 */
    public static final C8864b<Integer> f37411W0;

    /* JADX INFO: renamed from: W1 */
    public static final C8864b<Long> f37412W1;

    /* JADX INFO: renamed from: W2 */
    public static final C8864b<Boolean> f37413W2;

    /* JADX INFO: renamed from: W3 */
    public static final C8864b<Boolean> f37414W3;

    /* JADX INFO: renamed from: X0 */
    public static final C8864b<Integer> f37415X0;

    /* JADX INFO: renamed from: X1 */
    public static final C8864b<Boolean> f37416X1;

    /* JADX INFO: renamed from: X2 */
    public static final C8864b<Boolean> f37417X2;

    /* JADX INFO: renamed from: X3 */
    public static final C8864b<Boolean> f37418X3;

    /* JADX INFO: renamed from: Y0 */
    public static final C8864b<Integer> f37419Y0;

    /* JADX INFO: renamed from: Y1 */
    public static final C8864b<Integer> f37420Y1;

    /* JADX INFO: renamed from: Y2 */
    public static final C8864b<Boolean> f37421Y2;

    /* JADX INFO: renamed from: Y3 */
    public static final C8864b<Boolean> f37422Y3;

    /* JADX INFO: renamed from: Z0 */
    public static final C8864b<Integer> f37423Z0;

    /* JADX INFO: renamed from: Z1 */
    public static final C8864b<Boolean> f37424Z1;

    /* JADX INFO: renamed from: Z2 */
    public static final C8864b<Boolean> f37425Z2;

    /* JADX INFO: renamed from: Z3 */
    public static final C8864b<Boolean> f37426Z3;

    /* JADX INFO: renamed from: a1 */
    public static final C8864b<Integer> f37427a1;

    /* JADX INFO: renamed from: a2 */
    public static final C8864b<Long> f37428a2;

    /* JADX INFO: renamed from: a3 */
    public static final C8864b<Boolean> f37429a3;

    /* JADX INFO: renamed from: a4 */
    public static final C8864b<Boolean> f37430a4;

    /* JADX INFO: renamed from: b1 */
    public static final C8864b<Integer> f37431b1;

    /* JADX INFO: renamed from: b2 */
    public static final C8864b<Integer> f37432b2;

    /* JADX INFO: renamed from: b3 */
    public static final C8864b<Boolean> f37433b3;

    /* JADX INFO: renamed from: b4 */
    public static final C8864b<Boolean> f37434b4;

    /* JADX INFO: renamed from: c */
    private static final List<?> f37435c = Arrays.asList(Boolean.class, Float.class, Integer.class, Long.class, String.class);

    /* JADX INFO: renamed from: c1 */
    public static final C8864b<Float> f37436c1;

    /* JADX INFO: renamed from: c2 */
    public static final C8864b<Integer> f37437c2;

    /* JADX INFO: renamed from: c3 */
    public static final C8864b<Boolean> f37438c3;

    /* JADX INFO: renamed from: c4 */
    public static final C8864b<Boolean> f37439c4;

    /* JADX INFO: renamed from: d */
    private static final Map<String, C8864b<?>> f37440d = new HashMap(512);

    /* JADX INFO: renamed from: d1 */
    public static final C8864b<Long> f37441d1;

    /* JADX INFO: renamed from: d2 */
    public static final C8864b<Boolean> f37442d2;

    /* JADX INFO: renamed from: d3 */
    public static final C8864b<Float> f37443d3;

    /* JADX INFO: renamed from: d4 */
    public static final C8864b<Boolean> f37444d4;

    /* JADX INFO: renamed from: e */
    public static final C8864b<Boolean> f37445e;

    /* JADX INFO: renamed from: e1 */
    public static final C8864b<Long> f37446e1;

    /* JADX INFO: renamed from: e2 */
    public static final C8864b<Integer> f37447e2;

    /* JADX INFO: renamed from: e3 */
    public static final C8864b<Boolean> f37448e3;

    /* JADX INFO: renamed from: e4 */
    public static final C8864b<Integer> f37449e4;

    /* JADX INFO: renamed from: f */
    public static final C8864b<String> f37450f;

    /* JADX INFO: renamed from: f1 */
    public static final C8864b<Integer> f37451f1;

    /* JADX INFO: renamed from: f2 */
    public static final C8864b<Integer> f37452f2;

    /* JADX INFO: renamed from: f3 */
    public static final C8864b<Boolean> f37453f3;

    /* JADX INFO: renamed from: f4 */
    public static final C8864b<Boolean> f37454f4;

    /* JADX INFO: renamed from: g */
    public static final C8864b<Boolean> f37455g;

    /* JADX INFO: renamed from: g1 */
    public static final C8864b<Integer> f37456g1;

    /* JADX INFO: renamed from: g2 */
    public static final C8864b<Integer> f37457g2;

    /* JADX INFO: renamed from: g3 */
    public static final C8864b<Boolean> f37458g3;

    /* JADX INFO: renamed from: g4 */
    public static final C8864b<Boolean> f37459g4;

    /* JADX INFO: renamed from: h */
    public static final C8864b<String> f37460h;

    /* JADX INFO: renamed from: h1 */
    public static final C8864b<Integer> f37461h1;

    /* JADX INFO: renamed from: h2 */
    public static final C8864b<Boolean> f37462h2;

    /* JADX INFO: renamed from: h3 */
    public static final C8864b<String> f37463h3;

    /* JADX INFO: renamed from: h4 */
    public static final C8864b<Boolean> f37464h4;

    /* JADX INFO: renamed from: i */
    public static final C8864b<Long> f37465i;

    /* JADX INFO: renamed from: i0 */
    public static final C8864b<String> f37466i0;

    /* JADX INFO: renamed from: i1 */
    public static final C8864b<Boolean> f37467i1;

    /* JADX INFO: renamed from: i2 */
    public static final C8864b<Boolean> f37468i2;

    /* JADX INFO: renamed from: i3 */
    public static final C8864b<Boolean> f37469i3;

    /* JADX INFO: renamed from: i4 */
    public static final C8864b<String> f37470i4;

    /* JADX INFO: renamed from: j */
    public static final C8864b<Boolean> f37471j;

    /* JADX INFO: renamed from: j0 */
    public static final C8864b<String> f37472j0;

    /* JADX INFO: renamed from: j1 */
    public static final C8864b<Integer> f37473j1;

    /* JADX INFO: renamed from: j2 */
    public static final C8864b<Integer> f37474j2;

    /* JADX INFO: renamed from: j3 */
    public static final C8864b<Boolean> f37475j3;

    /* JADX INFO: renamed from: j4 */
    public static final C8864b<String> f37476j4;

    /* JADX INFO: renamed from: k */
    public static final C8864b<String> f37477k;

    /* JADX INFO: renamed from: k0 */
    public static final C8864b<String> f37478k0;

    /* JADX INFO: renamed from: k1 */
    public static final C8864b<Boolean> f37479k1;

    /* JADX INFO: renamed from: k2 */
    public static final C8864b<Integer> f37480k2;

    /* JADX INFO: renamed from: k3 */
    public static final C8864b<Float> f37481k3;

    /* JADX INFO: renamed from: k4 */
    public static final C8864b<String> f37482k4;

    /* JADX INFO: renamed from: l */
    public static final C8864b<String> f37483l;

    /* JADX INFO: renamed from: l0 */
    public static final C8864b<String> f37484l0;

    /* JADX INFO: renamed from: l1 */
    public static final C8864b<Integer> f37485l1;

    /* JADX INFO: renamed from: l2 */
    public static final C8864b<Integer> f37486l2;

    /* JADX INFO: renamed from: l3 */
    public static final C8864b<Integer> f37487l3;

    /* JADX INFO: renamed from: l4 */
    public static final C8864b<Boolean> f37488l4;

    /* JADX INFO: renamed from: m */
    public static final C8864b<String> f37489m;

    /* JADX INFO: renamed from: m0 */
    public static final C8864b<String> f37490m0;

    /* JADX INFO: renamed from: m1 */
    public static final C8864b<Integer> f37491m1;

    /* JADX INFO: renamed from: m2 */
    public static final C8864b<Boolean> f37492m2;

    /* JADX INFO: renamed from: m3 */
    public static final C8864b<Boolean> f37493m3;

    /* JADX INFO: renamed from: m4 */
    public static final C8864b<String> f37494m4;

    /* JADX INFO: renamed from: n */
    public static final C8864b<String> f37495n;

    /* JADX INFO: renamed from: n0 */
    public static final C8864b<String> f37496n0;

    /* JADX INFO: renamed from: n1 */
    public static final C8864b<Long> f37497n1;

    /* JADX INFO: renamed from: n2 */
    public static final C8864b<Integer> f37498n2;

    /* JADX INFO: renamed from: n3 */
    public static final C8864b<Boolean> f37499n3;

    /* JADX INFO: renamed from: n4 */
    public static final C8864b<String> f37500n4;

    /* JADX INFO: renamed from: o */
    public static final C8864b<Boolean> f37501o;

    /* JADX INFO: renamed from: o0 */
    public static final C8864b<String> f37502o0;

    /* JADX INFO: renamed from: o1 */
    public static final C8864b<Long> f37503o1;

    /* JADX INFO: renamed from: o2 */
    public static final C8864b<Integer> f37504o2;

    /* JADX INFO: renamed from: o3 */
    public static final C8864b<Long> f37505o3;

    /* JADX INFO: renamed from: o4 */
    public static final C8864b<Integer> f37506o4;

    /* JADX INFO: renamed from: p */
    public static final C8864b<Boolean> f37507p;

    /* JADX INFO: renamed from: p0 */
    public static final C8864b<String> f37508p0;

    /* JADX INFO: renamed from: p1 */
    public static final C8864b<Boolean> f37509p1;

    /* JADX INFO: renamed from: p2 */
    public static final C8864b<Boolean> f37510p2;

    /* JADX INFO: renamed from: p3 */
    public static final C8864b<Boolean> f37511p3;

    /* JADX INFO: renamed from: p4 */
    public static final C8864b<Long> f37512p4;

    /* JADX INFO: renamed from: q */
    public static final C8864b<Boolean> f37513q;

    /* JADX INFO: renamed from: q0 */
    public static final C8864b<String> f37514q0;

    /* JADX INFO: renamed from: q1 */
    public static final C8864b<Integer> f37515q1;

    /* JADX INFO: renamed from: q2 */
    public static final C8864b<Boolean> f37516q2;

    /* JADX INFO: renamed from: q3 */
    public static final C8864b<Boolean> f37517q3;

    /* JADX INFO: renamed from: q4 */
    public static final C8864b<Boolean> f37518q4;

    /* JADX INFO: renamed from: r */
    public static final C8864b<Boolean> f37519r;

    /* JADX INFO: renamed from: r0 */
    public static final C8864b<String> f37520r0;

    /* JADX INFO: renamed from: r1 */
    public static final C8864b<Integer> f37521r1;

    /* JADX INFO: renamed from: r2 */
    public static final C8864b<Integer> f37522r2;

    /* JADX INFO: renamed from: r3 */
    public static final C8864b<Integer> f37523r3;

    /* JADX INFO: renamed from: r4 */
    public static final C8864b<Boolean> f37524r4;

    /* JADX INFO: renamed from: s */
    public static final C8864b<Long> f37525s;

    /* JADX INFO: renamed from: s0 */
    public static final C8864b<String> f37526s0;

    /* JADX INFO: renamed from: s1 */
    public static final C8864b<Integer> f37527s1;

    /* JADX INFO: renamed from: s2 */
    public static final C8864b<Integer> f37528s2;

    /* JADX INFO: renamed from: s3 */
    public static final C8864b<Integer> f37529s3;

    /* JADX INFO: renamed from: s4 */
    public static final C8864b<Boolean> f37530s4;

    /* JADX INFO: renamed from: t */
    public static final C8864b<Integer> f37531t;

    /* JADX INFO: renamed from: t0 */
    public static final C8864b<String> f37532t0;

    /* JADX INFO: renamed from: t1 */
    public static final C8864b<Boolean> f37533t1;

    /* JADX INFO: renamed from: t2 */
    public static final C8864b<Integer> f37534t2;

    /* JADX INFO: renamed from: t3 */
    public static final C8864b<Integer> f37535t3;

    /* JADX INFO: renamed from: t4 */
    public static final C8864b<Boolean> f37536t4;

    /* JADX INFO: renamed from: u */
    public static final C8864b<Integer> f37537u;

    /* JADX INFO: renamed from: u0 */
    public static final C8864b<Boolean> f37538u0;

    /* JADX INFO: renamed from: u1 */
    public static final C8864b<Integer> f37539u1;

    /* JADX INFO: renamed from: u2 */
    public static final C8864b<Integer> f37540u2;

    /* JADX INFO: renamed from: u3 */
    public static final C8864b<Boolean> f37541u3;

    /* JADX INFO: renamed from: v */
    public static final C8864b<Boolean> f37542v;

    /* JADX INFO: renamed from: v0 */
    public static final C8864b<Integer> f37543v0;

    /* JADX INFO: renamed from: v1 */
    public static final C8864b<Integer> f37544v1;

    /* JADX INFO: renamed from: v2 */
    public static final C8864b<Boolean> f37545v2;

    /* JADX INFO: renamed from: v3 */
    public static final C8864b<String> f37546v3;

    /* JADX INFO: renamed from: w */
    public static final C8864b<Boolean> f37547w;

    /* JADX INFO: renamed from: w0 */
    public static final C8864b<Integer> f37548w0;

    /* JADX INFO: renamed from: w1 */
    public static final C8864b<Integer> f37549w1;

    /* JADX INFO: renamed from: w2 */
    public static final C8864b<Boolean> f37550w2;

    /* JADX INFO: renamed from: w3 */
    public static final C8864b<String> f37551w3;

    /* JADX INFO: renamed from: x */
    public static final C8864b<Boolean> f37552x;

    /* JADX INFO: renamed from: x0 */
    public static final C8864b<Boolean> f37553x0;

    /* JADX INFO: renamed from: x1 */
    public static final C8864b<Integer> f37554x1;

    /* JADX INFO: renamed from: x2 */
    public static final C8864b<Integer> f37555x2;

    /* JADX INFO: renamed from: x3 */
    public static final C8864b<Integer> f37556x3;

    /* JADX INFO: renamed from: y */
    public static final C8864b<String> f37557y;

    /* JADX INFO: renamed from: y0 */
    public static final C8864b<Boolean> f37558y0;

    /* JADX INFO: renamed from: y1 */
    public static final C8864b<Integer> f37559y1;

    /* JADX INFO: renamed from: y2 */
    public static final C8864b<Integer> f37560y2;

    /* JADX INFO: renamed from: y3 */
    public static final C8864b<Integer> f37561y3;

    /* JADX INFO: renamed from: z */
    public static final C8864b<Boolean> f37562z;

    /* JADX INFO: renamed from: z0 */
    public static final C8864b<Long> f37563z0;

    /* JADX INFO: renamed from: z1 */
    public static final C8864b<Boolean> f37564z1;

    /* JADX INFO: renamed from: z2 */
    public static final C8864b<Boolean> f37565z2;

    /* JADX INFO: renamed from: z3 */
    public static final C8864b<Long> f37566z3;

    /* JADX INFO: renamed from: a */
    private final String f37567a;

    /* JADX INFO: renamed from: b */
    private final T f37568b;

    static {
        Boolean bool = Boolean.FALSE;
        f37445e = m29925c("is_disabled", bool);
        f37450f = m29925c("device_id", "");
        Boolean bool2 = Boolean.TRUE;
        f37455g = m29925c("rss", bool2);
        f37460h = m29925c("device_token", "");
        f37465i = m29925c("publisher_id", 0L);
        f37471j = m29925c("is_verbose_logging", bool);
        f37477k = m29925c("sc", "");
        f37483l = m29925c("sc2", "");
        f37489m = m29925c("sc3", "");
        f37495n = m29925c("server_installed_at", "");
        f37501o = m29925c("track_network_response_codes", bool);
        f37507p = m29925c("submit_network_response_codes", bool);
        f37513q = m29925c("clear_network_response_codes_on_request", bool2);
        f37519r = m29925c("clear_completion_callback_on_failure", bool);
        f37525s = m29925c("sicd_ms", 0L);
        f37531t = m29925c("logcat_max_line_size", 1000);
        f37537u = m29925c("stps", 16);
        f37542v = m29925c("ustp", bool);
        f37547w = m29925c("exception_handler_enabled", bool2);
        f37552x = m29925c("publisher_can_show_consent_dialog", bool2);
        f37557y = m29925c("consent_dialog_url", "https://assets.applovin.com/gdpr/flow_v1/gdpr-flow-1.html");
        f37562z = m29925c("consent_dialog_immersive_mode_on", bool);
        f37300A = m29925c("consent_dialog_show_from_alert_delay_ms", 450L);
        f37305B = m29925c("alert_consent_for_dialog_rejected", bool);
        f37310C = m29925c("alert_consent_for_dialog_closed", bool);
        f37315D = m29925c("alert_consent_for_dialog_closed_with_back_button", bool);
        f37320E = m29925c("alert_consent_after_init", bool);
        TimeUnit timeUnit = TimeUnit.MINUTES;
        f37325F = m29925c("alert_consent_after_init_interval_ms", Long.valueOf(timeUnit.toMillis(5L)));
        f37330G = m29925c("alert_consent_after_dialog_rejection_interval_ms", Long.valueOf(timeUnit.toMillis(30L)));
        f37335H = m29925c("alert_consent_after_dialog_close_interval_ms", Long.valueOf(timeUnit.toMillis(5L)));
        f37340I = m29925c("alert_consent_after_dialog_close_with_back_button_interval_ms", Long.valueOf(timeUnit.toMillis(5L)));
        f37345J = m29925c("alert_consent_after_cancel_interval_ms", Long.valueOf(timeUnit.toMillis(10L)));
        f37350K = m29925c("alert_consent_reschedule_interval_ms", Long.valueOf(timeUnit.toMillis(5L)));
        f37355L = m29925c("text_alert_consent_title", "Make this App Better and Stay Free!");
        f37360M = m29925c("text_alert_consent_body", "If you don't give us consent to use your data, you will be making our ability to support this app harder, which may negatively affect the user experience.");
        f37365N = m29925c("text_alert_consent_yes_option", "I Agree");
        f37370O = m29925c("text_alert_consent_no_option", "Cancel");
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        f37375P = m29925c("ttc_max_click_duration_ms", Long.valueOf(timeUnit2.toMillis(1L)));
        f37380Q = m29925c("ttc_max_click_distance_dp", 10);
        f37385R = m29925c("ttc_acrs", Integer.valueOf(AppLovinTouchToClickListener.ClickRecognitionState.DISABLED.ordinal()));
        f37390S = m29925c("ttc_acrsv2a", Integer.valueOf(AppLovinTouchToClickListener.ClickRecognitionState.ACTION_DOWN.ordinal()));
        f37395T = m29925c("ttc_edge_buffer_dp", 0);
        f37400U = m29925c("whitelisted_postback_endpoints", "https://prod-a.applovin.com,https://rt.applovin.com/4.0/pix, https://rt.applvn.com/4.0/pix,https://ms.applovin.com/,https://ms.applvn.com/");
        f37405V = m29925c("fetch_settings_endpoint", "https://ms.applovin.com/");
        f37410W = m29925c("fetch_settings_backup_endpoint", "https://ms.applvn.com/");
        f37466i0 = m29925c("adserver_endpoint", "https://a.applovin.com/");
        f37472j0 = m29925c("adserver_backup_endpoint", "https://a.applvn.com/");
        f37478k0 = m29925c("api_endpoint", "https://d.applovin.com/");
        f37484l0 = m29925c("api_backup_endpoint", "https://d.applvn.com/");
        f37490m0 = m29925c("event_tracking_endpoint_v2", "https://rt.applovin.com/");
        f37496n0 = m29925c("event_tracking_backup_endpoint_v2", "https://rt.applvn.com/");
        f37502o0 = m29925c("fetch_variables_endpoint", "https://ms.applovin.com/");
        f37508p0 = m29925c("fetch_variables_backup_endpoint", "https://ms.applvn.com/");
        f37514q0 = m29925c("token_type_prefixes_r", "4!");
        f37520r0 = m29925c("token_type_prefixes_arj", "json_v3!");
        f37526s0 = m29925c("top_level_events", "landing,paused,resumed,ref,rdf,checkout,iap");
        f37532t0 = m29925c("valid_super_property_types", String.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + Integer.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + Long.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + Double.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + Float.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + Date.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + Uri.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + List.class.getName() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + Map.class.getName());
        f37538u0 = m29925c("persist_super_properties", bool2);
        f37543v0 = m29925c("super_property_string_max_length", 1024);
        f37548w0 = m29925c("super_property_url_max_length", 1024);
        m29925c("cached_advertising_info_ttl_ms", Long.valueOf(timeUnit.toMillis(10L)));
        f37553x0 = m29925c("use_per_format_cache_queues", bool2);
        f37558y0 = m29925c("cache_cleanup_enabled", bool);
        f37563z0 = m29925c("cache_file_ttl_seconds", Long.valueOf(TimeUnit.DAYS.toSeconds(1L)));
        f37301A0 = m29925c("cache_max_size_mb", -1);
        f37306B0 = m29925c("precache_delimiters", ")]',");
        f37311C0 = m29925c("ad_resource_caching_enabled", bool2);
        m29925c("fail_ad_load_on_failed_video_cache", bool2);
        f37316D0 = m29925c("resource_cache_prefix", "https://vid.applovin.com/,https://pdn.applovin.com/,https://img.applovin.com/,https://d.applovin.com/,https://assets.applovin.com/,https://cdnjs.cloudflare.com/,http://vid.applovin.com/,http://pdn.applovin.com/,http://img.applovin.com/,http://d.applovin.com/,http://assets.applovin.com/,http://cdnjs.cloudflare.com/");
        f37321E0 = m29925c("preserved_cached_assets", "sound_off.png,sound_on.png,closeOptOut.png,1381250003_28x28.png,zepto-1.1.3.min.js,jquery-2.1.1.min.js,jquery-1.9.1.min.js,jquery.knob.js");
        f37326F0 = m29925c("vr_retry_count_v1", 1);
        f37331G0 = m29925c("cr_retry_count_v1", 1);
        f37336H0 = m29925c("incent_warning_enabled", bool);
        f37341I0 = m29925c("text_incent_warning_title", "Attention!");
        f37346J0 = m29925c("text_incent_warning_body", "You won’t get your reward if the video hasn’t finished.");
        f37351K0 = m29925c("text_incent_warning_close_option", "Close");
        f37356L0 = m29925c("text_incent_warning_continue_option", "Keep Watching");
        f37361M0 = m29925c("incent_nonvideo_warning_enabled", bool);
        f37366N0 = m29925c("text_incent_nonvideo_warning_title", "Attention!");
        f37371O0 = m29925c("text_incent_nonvideo_warning_body", "You won’t get your reward if the game hasn’t finished.");
        f37376P0 = m29925c("text_incent_nonvideo_warning_close_option", "Close");
        f37381Q0 = m29925c("text_incent_nonvideo_warning_continue_option", "Keep Playing");
        f37386R0 = m29925c("check_webview_has_gesture", bool);
        f37391S0 = m29925c("close_button_touch_area", 0);
        f37396T0 = m29925c("close_button_outside_touch_area", 0);
        f37401U0 = m29925c("creative_debugger_enabled", bool);
        f37406V0 = m29925c("viewability_adview_imp_delay_ms", Long.valueOf(timeUnit2.toMillis(1L)));
        f37411W0 = m29925c("viewability_adview_banner_min_width", 320);
        f37415X0 = m29925c("viewability_adview_banner_min_height", Integer.valueOf(AppLovinAdSize.BANNER.getHeight()));
        AppLovinAdSize appLovinAdSize = AppLovinAdSize.MREC;
        f37419Y0 = m29925c("viewability_adview_mrec_min_width", Integer.valueOf(appLovinAdSize.getWidth()));
        f37423Z0 = m29925c("viewability_adview_mrec_min_height", Integer.valueOf(appLovinAdSize.getHeight()));
        f37427a1 = m29925c("viewability_adview_leader_min_width", 728);
        f37431b1 = m29925c("viewability_adview_leader_min_height", Integer.valueOf(AppLovinAdSize.LEADER.getHeight()));
        f37436c1 = m29925c("viewability_adview_min_alpha", Float.valueOf(10.0f));
        f37441d1 = m29925c("viewability_timer_min_visible_ms", Long.valueOf(timeUnit2.toMillis(1L)));
        f37446e1 = m29925c("viewability_timer_interval_ms", 100L);
        f37451f1 = m29925c("expandable_close_button_size", 27);
        f37456g1 = m29925c("expandable_h_close_button_margin", 10);
        f37461h1 = m29925c("expandable_t_close_button_margin", 10);
        f37467i1 = m29925c("expandable_lhs_close_button", bool);
        f37473j1 = m29925c("expandable_close_button_touch_area", 0);
        f37479k1 = m29925c("iaad", bool);
        f37485l1 = m29925c("auxiliary_operations_threads", 3);
        f37491m1 = m29925c("caching_operations_threads", 8);
        f37497n1 = m29925c("fullscreen_ad_pending_display_state_timeout_ms", Long.valueOf(timeUnit2.toMillis(10L)));
        f37503o1 = m29925c("fullscreen_ad_showing_state_timeout_ms", Long.valueOf(timeUnit.toMillis(2L)));
        f37509p1 = m29925c("lhs_close_button_video", bool);
        f37515q1 = m29925c("close_button_right_margin_video", 4);
        f37521r1 = m29925c("close_button_size_video", 30);
        f37527s1 = m29925c("close_button_top_margin_video", 8);
        f37533t1 = m29925c("show_close_on_exit", bool2);
        f37539u1 = m29925c("video_countdown_clock_margin", 10);
        f37544v1 = m29925c("video_countdown_clock_gravity", 83);
        f37549w1 = m29925c("countdown_clock_size", 32);
        f37554x1 = m29925c("countdown_clock_stroke_size", 4);
        f37559y1 = m29925c("countdown_clock_text_size", 28);
        f37564z1 = m29925c("draw_countdown_clock", bool2);
        f37302A1 = m29925c("force_back_button_enabled_always", bool);
        f37307B1 = m29925c("force_back_button_enabled_close_button", bool);
        f37312C1 = m29925c("force_back_button_enabled_poststitial", bool);
        f37317D1 = m29925c("inter_display_delay", 200L);
        f37322E1 = m29925c("maximum_close_button_delay_seconds", 999L);
        f37327F1 = m29925c("lock_specific_orientation", bool);
        f37332G1 = m29925c("lhs_skip_button", bool2);
        f37337H1 = m29925c("soft_buttons_resource_id", "config_showNavigationBar");
        f37342I1 = m29925c("countdown_toggleable", bool);
        f37347J1 = m29925c("track_app_killed", bool);
        f37352K1 = m29925c("mute_controls_enabled", bool);
        f37357L1 = m29925c("allow_user_muting", bool2);
        f37362M1 = m29925c("mute_videos", bool);
        f37367N1 = m29925c("show_mute_by_default", bool);
        f37372O1 = m29925c("mute_with_user_settings", bool2);
        f37377P1 = m29925c("mute_button_size", 32);
        f37382Q1 = m29925c("mute_button_margin", 10);
        f37387R1 = m29925c("mute_button_gravity", 85);
        f37392S1 = m29925c("video_immersive_mode_enabled", bool);
        f37397T1 = m29925c("progress_bar_step", 25L);
        f37402U1 = m29925c("progress_bar_scale", 10000);
        f37407V1 = m29925c("progress_bar_vertical_padding", -8);
        f37412W1 = m29925c("video_resume_delay", 250L);
        f37416X1 = m29925c("is_video_skippable", bool);
        f37420Y1 = m29925c("vs_buffer_indicator_size", 50);
        f37424Z1 = m29925c("video_zero_length_as_computed", bool);
        f37428a2 = m29925c("set_poststitial_muted_initial_delay_ms", 500L);
        f37432b2 = m29925c("minepsv", -1);
        f37437c2 = m29925c("maxepsv", -1);
        f37442d2 = m29925c("pctfnc", bool);
        f37447e2 = m29925c("submit_postback_timeout", Integer.valueOf((int) timeUnit2.toMillis(10L)));
        f37452f2 = m29925c("submit_postback_retries", 4);
        f37457g2 = m29925c("max_postback_attempts", 3);
        f37462h2 = m29925c("fppopq", bool);
        f37468i2 = m29925c("retry_on_all_errors", bool);
        f37474j2 = m29925c("get_retry_delay_v1", Integer.valueOf((int) timeUnit2.toMillis(10L)));
        f37480k2 = m29925c("http_connection_timeout", Integer.valueOf((int) timeUnit2.toMillis(30L)));
        f37486l2 = m29925c("http_socket_timeout", Integer.valueOf((int) timeUnit2.toMillis(20L)));
        f37492m2 = m29925c("force_ssl", bool);
        f37498n2 = m29925c("fetch_ad_connection_timeout", Integer.valueOf((int) timeUnit2.toMillis(30L)));
        f37504o2 = m29925c("fetch_ad_retry_count_v1", 1);
        f37510p2 = m29925c("faer", bool);
        f37516q2 = m29925c("faroae", bool);
        f37522r2 = m29925c("submit_data_retry_count_v1", 1);
        f37528s2 = m29925c("response_buffer_size", 16000);
        f37534t2 = m29925c("fetch_basic_settings_connection_timeout_ms", Integer.valueOf((int) timeUnit2.toMillis(10L)));
        f37540u2 = m29925c("fetch_basic_settings_retry_count", 3);
        f37545v2 = m29925c("fetch_basic_settings_on_reconnect", bool);
        f37550w2 = m29925c("skip_fetch_basic_settings_if_not_connected", bool);
        f37555x2 = m29925c("fetch_basic_settings_retry_delay_ms", Integer.valueOf((int) timeUnit2.toMillis(2L)));
        f37560y2 = m29925c("fetch_variables_connection_timeout_ms", Integer.valueOf((int) timeUnit2.toMillis(5L)));
        f37565z2 = m29925c("idflrwbe", bool);
        f37303A2 = m29925c("falawpr", bool);
        f37308B2 = m29925c("sort_query_parameters", bool);
        f37313C2 = m29925c("communicator_request_timeout_ms", Long.valueOf(timeUnit2.toMillis(10L)));
        f37318D2 = m29925c("communicator_request_retry_count", 3);
        f37323E2 = m29925c("communicator_request_retry_delay_ms", Long.valueOf(timeUnit2.toMillis(2L)));
        f37328F2 = m29925c("ad_session_minutes", 60);
        f37333G2 = m29925c("session_tracking_cooldown_on_event_fire", bool2);
        f37338H2 = m29925c("session_tracking_resumed_cooldown_minutes", 90L);
        f37343I2 = m29925c("session_tracking_paused_cooldown_minutes", 90L);
        f37348J2 = m29925c("qq", bool);
        f37353K2 = m29925c("qq1", bool2);
        f37358L2 = m29925c("qq3", bool2);
        f37363M2 = m29925c("qq4", bool2);
        f37368N2 = m29925c("qq5", bool2);
        f37373O2 = m29925c("qq6", bool2);
        f37378P2 = m29925c("qq7", bool2);
        f37383Q2 = m29925c("qq8", bool2);
        f37388R2 = m29925c("pui", bool2);
        f37393S2 = m29925c("plugin_version", "");
        f37398T2 = m29925c("hgn", bool);
        f37403U2 = m29925c("cso", bool);
        f37408V2 = m29925c("cfs", bool);
        f37413W2 = m29925c("cmi", bool);
        f37417X2 = m29925c("crat", bool);
        f37421Y2 = m29925c("cvs", bool);
        f37425Z2 = m29925c("caf", bool);
        f37429a3 = m29925c("cf", bool);
        f37433b3 = m29925c("cnr", bool);
        f37438c3 = m29925c("adr", bool);
        f37443d3 = m29925c("volume_normalization_factor", Float.valueOf(6.6666665f));
        f37448e3 = m29925c("system_user_agent_collection_enabled", bool);
        f37453f3 = m29925c("user_agent_collection_enabled", bool);
        f37458g3 = m29925c("http_headers_collection_enabled", bool);
        f37463h3 = m29925c("webview_package_name", "com.google.android.webview");
        f37469i3 = m29925c("collect_device_angle", bool);
        f37475j3 = m29925c("collect_device_movement", bool);
        f37481k3 = m29925c("movement_degradation", Float.valueOf(0.75f));
        f37487l3 = m29925c("device_sensor_period_ms", Integer.valueOf(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION));
        f37493m3 = m29925c("dte", bool2);
        f37499n3 = m29925c("idcw", bool);
        f37505o3 = m29925c("anr_debug_thread_refresh_time_ms", -1L);
        f37511p3 = m29925c("is_track_ad_info", bool2);
        f37517q3 = m29925c("submit_ad_stats_enabled", bool);
        f37523r3 = m29925c("submit_ad_stats_connection_timeout", Integer.valueOf((int) timeUnit2.toMillis(30L)));
        f37529s3 = m29925c("submit_ad_stats_retry_count", 1);
        f37535t3 = m29925c("submit_ad_stats_max_count", Integer.valueOf(TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL));
        f37541u3 = m29925c("asdm", bool);
        f37546v3 = m29925c("vast_image_html", "<html><head><style>html,body{height:100%;width:100%}body{background-image:url({SOURCE});background-repeat:no-repeat;background-size:contain;background-position:center;}a{position:absolute;top:0;bottom:0;left:0;right:0}</style></head><body><a href=\"applovin://com.applovin.sdk/adservice/track_click_now\"></a></body></html>");
        f37551w3 = m29925c("vast_link_html", "<html><head><style>html,body,iframe{height:100%;width:100%;}body{margin:0}iframe{border:0;overflow:hidden;position:absolute}</style></head><body><iframe src={SOURCE} frameborder=0></iframe></body></html>");
        f37556x3 = m29925c("vast_max_response_length", 640000);
        f37561y3 = m29925c("vast_max_wrapper_depth", 5);
        f37566z3 = m29925c("vast_progress_tracking_countdown_step", Long.valueOf(timeUnit2.toMillis(1L)));
        f37304A3 = m29925c("vast_unsupported_video_extensions", "ogv,flv");
        f37309B3 = m29925c("vast_unsupported_video_types", "video/ogg,video/x-flv");
        f37314C3 = m29925c("vast_validate_with_extension_if_no_video_type", bool2);
        f37319D3 = m29925c("vast_video_selection_policy", Integer.valueOf(C0830k.b.MEDIUM.ordinal()));
        f37324E3 = m29925c("vast_wrapper_resolution_retry_count_v1", 1);
        f37329F3 = m29925c("vast_wrapper_resolution_connection_timeout", Integer.valueOf((int) timeUnit2.toMillis(30L)));
        f37334G3 = m29925c("ree", bool2);
        f37339H3 = m29925c("btee", bool2);
        f37344I3 = m29925c("server_timestamp_ms", 0L);
        f37349J3 = m29925c("device_timestamp_ms", 0L);
        f37354K3 = m29925c("gzip_min_length", 0);
        f37359L3 = m29925c("gzip_encoding_default", bool);
        f37364M3 = m29925c("fetch_settings_gzip", bool);
        f37369N3 = m29925c("device_init_gzip", bool);
        f37374O3 = m29925c("fetch_ad_gzip", bool);
        f37379P3 = m29925c("event_tracking_gzip", bool);
        f37384Q3 = m29925c("submit_ad_stats_gzip", bool);
        f37389R3 = m29925c("reward_postback_gzip", bool);
        f37394S3 = m29925c("zt_flush_gzip", bool);
        f37399T3 = m29925c("force_rerender", bool);
        f37404U3 = m29925c("daostr", bool);
        m29925c("tctlaa", bool);
        f37409V3 = m29925c("rwvdv", bool);
        f37414W3 = m29925c("handle_render_process_gone", bool2);
        f37418X3 = m29925c("comcr", bool2);
        f37422Y3 = m29925c("gcoas", bool);
        f37426Z3 = m29925c("teorpc", bool);
        f37430a4 = m29925c("rmpibt", bool);
        f37434b4 = m29925c("spbcioa", bool);
        f37439c4 = m29925c("set_webview_render_process_client", bool);
        f37444d4 = m29925c("disable_webview_hardware_acceleration", bool);
        f37449e4 = m29925c("mmbfas", -1);
        f37454f4 = m29925c("fvrunc", bool);
        f37459g4 = m29925c("dsaovcf", bool);
        f37464h4 = m29925c("daoar", bool);
        f37470i4 = m29925c("config_consent_dialog_state", "unknown");
        f37476j4 = m29925c(TapjoyConstants.TJC_DEVICE_COUNTRY_CODE, "");
        f37482k4 = m29925c("c_sticky_topics", "user_engagement_sdk_init,adjust_init,safedk_init,discovery_init,max_ad_events,send_http_request,adapter_initialization_status,privacy_setting_updated,network_sdk_version_updated");
        f37488l4 = m29925c("zt_enabled", bool2);
        f37494m4 = m29925c("zt_endpoint", "https://a.applovin.com/");
        f37500n4 = m29925c("zt_backup_endpoint", "https://a.applvn.com/");
        f37506o4 = m29925c("zt_timeout_ms", Integer.valueOf((int) timeUnit2.toMillis(10L)));
        f37512p4 = m29925c("zt_flush_interval_s", -1L);
        f37518q4 = m29925c("zt_bg_aware_timer", bool2);
        f37524r4 = m29925c("zt_flush_on_impression", bool2);
        f37530s4 = m29925c("zt_flush_on_app_bg", bool);
        f37536t4 = m29925c("zt_continue_through_error", bool2);
    }

    public C8864b(String str, T t9) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified");
        }
        if (t9 == null) {
            throw new IllegalArgumentException("No default value specified");
        }
        this.f37567a = str;
        this.f37568b = t9;
    }

    @Override // java.lang.Comparable
    public int compareTo(Object obj) {
        if (!(obj instanceof C8864b)) {
            return 0;
        }
        return this.f37567a.compareTo(((C8864b) obj).m29928b());
    }

    /* JADX INFO: renamed from: c */
    protected static <T> C8864b<T> m29925c(String str, T t9) {
        if (t9 == null) {
            throw new IllegalArgumentException("No default value specified");
        }
        if (!f37435c.contains(t9.getClass())) {
            throw new IllegalArgumentException("Unsupported value type: " + t9.getClass());
        }
        C8864b<T> c8864b = new C8864b<>(str, t9);
        Map<String, C8864b<?>> map = f37440d;
        if (!map.containsKey(str)) {
            map.put(str, c8864b);
            return c8864b;
        }
        throw new IllegalArgumentException("Setting has already been used: " + str);
    }

    /* JADX INFO: renamed from: e */
    public static Collection<C8864b<?>> m29926e() {
        return Collections.synchronizedCollection(f37440d.values());
    }

    /* JADX INFO: renamed from: a */
    public T m29927a(Object obj) {
        return (T) this.f37568b.getClass().cast(obj);
    }

    /* JADX INFO: renamed from: b */
    public String m29928b() {
        return this.f37567a;
    }

    /* JADX INFO: renamed from: d */
    public T m29929d() {
        return this.f37568b;
    }
}
