package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p000.AbstractC5618wx;
import p000.C4722j3;
import p000.C4745jp;
import p000.C5116k3;
import p000.C5271oa;
import p000.C5319ov;
import p000.C5356pv;
import p000.eb2;
import p000.gb2;
import p000.hb2;
import p000.ml0;
import p000.oa3;
import p000.ur2;
import p000.va2;
import p000.vq1;
import p000.xb0;
import p000.ya2;
import p000.yp3;
import p000.za2;

/* JADX INFO: renamed from: androidx.recyclerview.widget.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0091h {

    /* JADX INFO: renamed from: a */
    public final ArrayList f1460a;

    /* JADX INFO: renamed from: b */
    public ArrayList f1461b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f1462c;

    /* JADX INFO: renamed from: d */
    public final List f1463d;

    /* JADX INFO: renamed from: e */
    public int f1464e;

    /* JADX INFO: renamed from: f */
    public int f1465f;

    /* JADX INFO: renamed from: g */
    public za2 f1466g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ RecyclerView f1467h;

    public C0091h(RecyclerView recyclerView) {
        this.f1467h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f1460a = arrayList;
        this.f1461b = null;
        this.f1462c = new ArrayList();
        this.f1463d = Collections.unmodifiableList(arrayList);
        this.f1464e = 2;
        this.f1465f = 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m795a(AbstractC0095l abstractC0095l, boolean z) {
        RecyclerView.m700j(abstractC0095l);
        View view = abstractC0095l.itemView;
        RecyclerView recyclerView = this.f1467h;
        hb2 hb2Var = recyclerView.f1381m0;
        if (hb2Var != null) {
            gb2 gb2Var = hb2Var.f40803e;
            oa3.m30760k(view, gb2Var != null ? (C5116k3) gb2Var.f39850e.remove(view) : null);
        }
        if (z) {
            ArrayList arrayList = recyclerView.f1382n;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                C4745jp.m28046a();
                return;
            } else {
                AbstractC0088e abstractC0088e = recyclerView.f1378l;
                if (abstractC0088e != null) {
                    abstractC0088e.onViewRecycled(abstractC0095l);
                }
                if (recyclerView.f1367f0 != null) {
                    recyclerView.f1366f.m27218D(abstractC0095l);
                }
            }
        }
        abstractC0095l.mBindingAdapter = null;
        abstractC0095l.mOwnerRecyclerView = null;
        za2 za2VarM797c = m797c();
        za2VarM797c.getClass();
        int itemViewType = abstractC0095l.getItemViewType();
        ArrayList arrayList2 = za2VarM797c.m33928a(itemViewType).f57243a;
        if (((ya2) za2VarM797c.f58035a.get(itemViewType)).f57244b <= arrayList2.size()) {
            return;
        }
        abstractC0095l.resetInternal();
        arrayList2.add(abstractC0095l);
    }

    /* JADX INFO: renamed from: b */
    public final int m796b(int i) {
        RecyclerView recyclerView = this.f1467h;
        eb2 eb2Var = recyclerView.f1367f0;
        if (i >= 0 && i < eb2Var.m25743b()) {
            return !eb2Var.f37995g ? i : recyclerView.f1362d.m25685y(i, 0);
        }
        StringBuilder sbM30049p = ml0.m30049p(i, "invalid position ", ". State item count is ");
        sbM30049p.append(eb2Var.m25743b());
        sbM30049p.append(recyclerView.m749y());
        throw new IndexOutOfBoundsException(sbM30049p.toString());
    }

    /* JADX INFO: renamed from: c */
    public final za2 m797c() {
        if (this.f1466g == null) {
            za2 za2Var = new za2();
            za2Var.f58035a = new SparseArray();
            za2Var.f58036b = 0;
            this.f1466g = za2Var;
        }
        return this.f1466g;
    }

    /* JADX INFO: renamed from: d */
    public final void m798d() {
        ArrayList arrayList = this.f1462c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m799e(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.f1331y0;
        C0084a c0084a = this.f1467h.f1365e0;
        int[] iArr2 = c0084a.f1445c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        c0084a.f1446d = 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m799e(int i) {
        ArrayList arrayList = this.f1462c;
        m795a((AbstractC0095l) arrayList.get(i), true);
        arrayList.remove(i);
    }

    /* JADX INFO: renamed from: f */
    public final void m800f(View view) {
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        RecyclerView recyclerView = this.f1467h;
        if (abstractC0095lM694I.isTmpDetached()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (abstractC0095lM694I.isScrap()) {
            abstractC0095lM694I.unScrap();
        } else if (abstractC0095lM694I.wasReturnedFromScrap()) {
            abstractC0095lM694I.clearReturnedFromScrapFlag();
        }
        m801g(abstractC0095lM694I);
        if (recyclerView.f1343K == null || abstractC0095lM694I.isRecyclable()) {
            return;
        }
        recyclerView.f1343K.mo789d(abstractC0095lM694I);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:43:0x0088  */
    /* JADX WARN: Code duplicated, block: B:46:0x0091 A[LOOP:2: B:42:0x0086->B:46:0x0091, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0094 A[EDGE_INSN: B:73:0x0094->B:47:0x0094 BREAK  A[LOOP:1: B:38:0x0073->B:45:0x008e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0094 A[EDGE_INSN: B:74:0x0094->B:47:0x0094 BREAK  A[LOOP:1: B:38:0x0073->B:45:0x008e, LOOP_LABEL: LOOP:1: B:38:0x0073->B:45:0x008e], SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public final void m801g(AbstractC0095l abstractC0095l) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        RecyclerView recyclerView = this.f1467h;
        C0084a c0084a = recyclerView.f1365e0;
        boolean z2 = false;
        boolean z3 = true;
        if (abstractC0095l.isScrap() || abstractC0095l.itemView.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(abstractC0095l.isScrap());
            sb.append(" isAttached:");
            sb.append(abstractC0095l.itemView.getParent() != null);
            sb.append(recyclerView.m749y());
            throw new IllegalArgumentException(sb.toString());
        }
        if (abstractC0095l.isTmpDetached()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(abstractC0095l);
            C4745jp.m28052h(sb2, recyclerView.m749y());
            return;
        }
        if (abstractC0095l.shouldIgnore()) {
            C5271oa.m30736f("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.m749y()));
            return;
        }
        boolean zDoesTransientStatePreventRecycling = abstractC0095l.doesTransientStatePreventRecycling();
        AbstractC0088e abstractC0088e = recyclerView.f1378l;
        if ((abstractC0088e != null && zDoesTransientStatePreventRecycling && abstractC0088e.onFailedToRecycleView(abstractC0095l)) || abstractC0095l.isRecyclable()) {
            if (this.f1465f <= 0 || abstractC0095l.hasAnyOfTheFlags(526)) {
                z = false;
            } else {
                ArrayList arrayList = this.f1462c;
                int size = arrayList.size();
                if (size >= this.f1465f && size > 0) {
                    m799e(0);
                    size--;
                }
                int[] iArr = RecyclerView.f1331y0;
                if (size > 0) {
                    int i5 = abstractC0095l.mPosition;
                    if (c0084a.f1445c != null) {
                        int i6 = c0084a.f1446d * 2;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((AbstractC0095l) arrayList.get(i)).mPosition;
                                    if (c0084a.f1445c != null) {
                                        break;
                                    }
                                    i3 = c0084a.f1446d * 2;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (c0084a.f1445c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (c0084a.f1445c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((AbstractC0095l) arrayList.get(i)).mPosition;
                            if (c0084a.f1445c != null) {
                                break;
                                break;
                            }
                            i3 = c0084a.f1446d * 2;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (c0084a.f1445c[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, abstractC0095l);
                z = true;
            }
            if (z) {
                z3 = false;
            } else {
                m795a(abstractC0095l, true);
            }
            z2 = z;
        } else {
            z3 = false;
        }
        recyclerView.f1366f.m27218D(abstractC0095l);
        if (z2 || z3 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        abstractC0095l.mBindingAdapter = null;
        abstractC0095l.mOwnerRecyclerView = null;
    }

    /* JADX INFO: renamed from: h */
    public final void m802h(View view) {
        AbstractC0089f abstractC0089f;
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        RecyclerView recyclerView = this.f1467h;
        if (!abstractC0095lM694I.hasAnyOfTheFlags(12) && abstractC0095lM694I.isUpdated() && (abstractC0089f = recyclerView.f1343K) != null) {
            xb0 xb0Var = (xb0) abstractC0089f;
            if (abstractC0095lM694I.getUnmodifiedPayloads().isEmpty() && xb0Var.f56364g && !abstractC0095lM694I.isInvalid()) {
                if (this.f1461b == null) {
                    this.f1461b = new ArrayList();
                }
                abstractC0095lM694I.setScrapContainer(this, true);
                this.f1461b.add(abstractC0095lM694I);
                return;
            }
        }
        if (abstractC0095lM694I.isInvalid() && !abstractC0095lM694I.isRemoved() && !recyclerView.f1378l.hasStableIds()) {
            C5271oa.m30736f("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.m749y()));
        } else {
            abstractC0095lM694I.setScrapContainer(this, false);
            this.f1460a.add(abstractC0095lM694I);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:113:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01da  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:121:0x0200  */
    /* JADX WARN: Code duplicated, block: B:124:0x020b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0213  */
    /* JADX WARN: Code duplicated, block: B:128:0x021d  */
    /* JADX WARN: Code duplicated, block: B:130:0x022b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0239  */
    /* JADX WARN: Code duplicated, block: B:145:0x0283  */
    /* JADX WARN: Code duplicated, block: B:149:0x0292  */
    /* JADX WARN: Code duplicated, block: B:160:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:163:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:167:0x02da  */
    /* JADX WARN: Code duplicated, block: B:169:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:172:0x02f5 A[LOOP:3: B:168:0x02e0->B:172:0x02f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x02f8 A[EDGE_INSN: B:173:0x02f8->B:174:0x02f9 BREAK  A[LOOP:3: B:168:0x02e0->B:172:0x02f5]] */
    /* JADX WARN: Code duplicated, block: B:175:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:178:0x0303  */
    /* JADX WARN: Code duplicated, block: B:180:0x030b  */
    /* JADX WARN: Code duplicated, block: B:188:0x032e  */
    /* JADX WARN: Code duplicated, block: B:192:0x0347  */
    /* JADX WARN: Code duplicated, block: B:196:0x0374  */
    /* JADX WARN: Code duplicated, block: B:204:0x038d  */
    /* JADX WARN: Code duplicated, block: B:210:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:218:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:220:0x03de  */
    /* JADX WARN: Code duplicated, block: B:222:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:227:0x040a  */
    /* JADX WARN: Code duplicated, block: B:230:0x0417  */
    /* JADX WARN: Code duplicated, block: B:252:0x045a  */
    /* JADX WARN: Code duplicated, block: B:255:0x0460  */
    /* JADX WARN: Code duplicated, block: B:259:0x046b  */
    /* JADX WARN: Code duplicated, block: B:260:0x0477  */
    /* JADX WARN: Code duplicated, block: B:262:0x047d  */
    /* JADX WARN: Code duplicated, block: B:263:0x0489  */
    /* JADX WARN: Code duplicated, block: B:266:0x048f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x0493  */
    /* JADX WARN: Code duplicated, block: B:279:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x0288 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x02ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x02b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0080 A[EDGE_INSN: B:35:0x0080->B:36:0x0081 BREAK  A[LOOP:0: B:14:0x0024->B:20:0x003e]] */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:70:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x010d  */
    /* JADX WARN: Code duplicated, block: B:74:0x011c A[EDGE_INSN: B:74:0x011c->B:92:0x017a BREAK  A[LOOP:1: B:43:0x0092->B:55:0x00be]] */
    /* JADX WARN: Code duplicated, block: B:75:0x012b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0146  */
    /* JADX WARN: Code duplicated, block: B:79:0x014c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0152  */
    /* JADX WARN: Code duplicated, block: B:83:0x0159  */
    /* JADX WARN: Code duplicated, block: B:93:0x017c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0182  */
    /* JADX WARN: Code duplicated, block: B:96:0x0185  */
    /* JADX WARN: Instruction removed from duplicated block: B:75:0x012b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: i */
    public final AbstractC0095l m803i(int i, long j) {
        AbstractC0095l abstractC0095l;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        long j2;
        long j3;
        int itemViewType;
        long nanoTime;
        long j4;
        AccessibilityManager accessibilityManager;
        int i4;
        int i5;
        long j5;
        ViewGroup.LayoutParams layoutParams;
        va2 va2Var;
        ?? r7;
        int iM25685y;
        int itemViewType2;
        AbstractC0095l abstractC0095lCreateViewHolder;
        RecyclerView recyclerViewM693D;
        long nanoTime2;
        long j6;
        long j7;
        ya2 ya2Var;
        AbstractC0095l abstractC0095l2;
        ArrayList arrayList3;
        int size;
        long itemId;
        int size2;
        int size3;
        AbstractC0095l abstractC0095l3;
        AbstractC0095l abstractC0095l4;
        int size4;
        int i6;
        ArrayList arrayList4;
        int size5;
        int i7;
        View view;
        int size6;
        int i8;
        AbstractC0095l abstractC0095l5;
        AbstractC0095l abstractC0095lM694I;
        C5356pv c5356pv;
        C5319ov c5319ov;
        int iIndexOfChild;
        int iM31354j;
        AbstractC0095l abstractC0095lM694I2;
        int i9;
        ?? r8;
        AbstractC0095l abstractC0095l6;
        int size7;
        int iM25685y2;
        RecyclerView recyclerView = this.f1467h;
        eb2 eb2Var = recyclerView.f1367f0;
        if (i < 0 || i >= eb2Var.m25743b()) {
            StringBuilder sbM33257p = AbstractC5618wx.m33257p("Invalid item position ", i, "(", i, "). Item count:");
            sbM33257p.append(eb2Var.m25743b());
            sbM33257p.append(recyclerView.m749y());
            throw new IndexOutOfBoundsException(sbM33257p.toString());
        }
        C5116k3 c5116k3 = null;
        if (eb2Var.f37995g) {
            ArrayList arrayList5 = this.f1461b;
            if (arrayList5 != null && (size7 = arrayList5.size()) != 0) {
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        if (recyclerView.f1378l.hasStableIds() && (iM25685y2 = recyclerView.f1362d.m25685y(i, 0)) > 0 && iM25685y2 < recyclerView.f1378l.getItemCount()) {
                            long itemId2 = recyclerView.f1378l.getItemId(iM25685y2);
                            int i11 = 0;
                            while (true) {
                                if (i11 >= size7) {
                                    abstractC0095l = null;
                                    break;
                                }
                                AbstractC0095l abstractC0095l7 = (AbstractC0095l) this.f1461b.get(i11);
                                if (!abstractC0095l7.wasReturnedFromScrap() && abstractC0095l7.getItemId() == itemId2) {
                                    abstractC0095l7.addFlags(32);
                                    abstractC0095l = abstractC0095l7;
                                    break;
                                }
                                i11++;
                            }
                        } else {
                            abstractC0095l = null;
                            break;
                        }
                    } else {
                        abstractC0095l = (AbstractC0095l) this.f1461b.get(i10);
                        if (!abstractC0095l.wasReturnedFromScrap() && abstractC0095l.getLayoutPosition() == i) {
                            abstractC0095l.addFlags(32);
                            break;
                        }
                        i10++;
                    }
                }
            } else {
                abstractC0095l = null;
                break;
            }
            if (abstractC0095l != null) {
                i2 = 1;
            }
            arrayList = this.f1460a;
            arrayList2 = this.f1462c;
            if (abstractC0095l == null) {
                size4 = arrayList.size();
                i6 = 0;
                while (true) {
                    if (i6 < size4) {
                        arrayList4 = recyclerView.f1364e.f50280c;
                        size5 = arrayList4.size();
                        i7 = 0;
                        while (true) {
                            if (i7 < size5) {
                                i3 = 1;
                                view = null;
                                break;
                            }
                            view = (View) arrayList4.get(i7);
                            abstractC0095lM694I2 = RecyclerView.m694I(view);
                            i3 = 1;
                            if (abstractC0095lM694I2.getLayoutPosition() != i && !abstractC0095lM694I2.isInvalid() && !abstractC0095lM694I2.isRemoved()) {
                                break;
                            }
                            i7++;
                        }
                        if (view != null) {
                            size6 = arrayList2.size();
                            i8 = 0;
                            while (true) {
                                if (i8 < size6) {
                                    abstractC0095l = null;
                                    break;
                                }
                                abstractC0095l5 = (AbstractC0095l) arrayList2.get(i8);
                                if (abstractC0095l5.isInvalid() && abstractC0095l5.getLayoutPosition() == i && !abstractC0095l5.isAttachedToTransitionOverlay()) {
                                    arrayList2.remove(i8);
                                    abstractC0095l = abstractC0095l5;
                                    break;
                                }
                                i8++;
                            }
                        } else {
                            abstractC0095lM694I = RecyclerView.m694I(view);
                            c5356pv = recyclerView.f1364e;
                            c5319ov = c5356pv.f50279b;
                            iIndexOfChild = ((RecyclerView) c5356pv.f50278a.f53541a).indexOfChild(view);
                            if (iIndexOfChild >= 0) {
                                yp3.m33771i(view, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (c5319ov.m30962B(iIndexOfChild)) {
                                ur2.m32686r(view, "trying to unhide a view that was not hidden");
                                return null;
                            }
                            c5319ov.m30967y(iIndexOfChild);
                            c5356pv.m31356l(view);
                            iM31354j = recyclerView.f1364e.m31354j(view);
                            if (iM31354j != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + abstractC0095lM694I + recyclerView.m749y());
                            }
                            recyclerView.f1364e.m31347c(iM31354j);
                            m802h(view);
                            abstractC0095lM694I.addFlags(8224);
                            abstractC0095l = abstractC0095lM694I;
                            break;
                        }
                    } else {
                        abstractC0095l6 = (AbstractC0095l) arrayList.get(i6);
                        if (abstractC0095l6.wasReturnedFromScrap() && abstractC0095l6.getLayoutPosition() == i && !abstractC0095l6.isInvalid() && (eb2Var.f37995g || !abstractC0095l6.isRemoved())) {
                            abstractC0095l6.addFlags(32);
                            abstractC0095l = abstractC0095l6;
                            i3 = 1;
                            break;
                        }
                        i6++;
                    }
                }
                if (abstractC0095l != null) {
                    if (!abstractC0095l.isRemoved()) {
                        r8 = eb2Var.f37995g;
                    } else {
                        i9 = abstractC0095l.mPosition;
                        if (i9 >= 0 || i9 >= recyclerView.f1378l.getItemCount()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0095l + recyclerView.m749y());
                        }
                        r8 = ((eb2Var.f37995g || recyclerView.f1378l.getItemViewType(abstractC0095l.mPosition) == abstractC0095l.getItemViewType()) && (!recyclerView.f1378l.hasStableIds() || abstractC0095l.getItemId() == recyclerView.f1378l.getItemId(abstractC0095l.mPosition))) ? i3 : 0;
                    }
                    if (r8 == 0) {
                        abstractC0095l.addFlags(4);
                        if (abstractC0095l.isScrap()) {
                            recyclerView.removeDetachedView(abstractC0095l.itemView, false);
                            abstractC0095l.unScrap();
                        } else if (abstractC0095l.wasReturnedFromScrap()) {
                            abstractC0095l.clearReturnedFromScrapFlag();
                        }
                        m801g(abstractC0095l);
                        abstractC0095l = null;
                    } else {
                        i2 = i3;
                    }
                }
            } else {
                i3 = 1;
            }
            if (abstractC0095l == null) {
                iM25685y = recyclerView.f1362d.m25685y(i, 0);
                if (iM25685y >= 0) {
                    j2 = 3;
                    if (iM25685y < recyclerView.f1378l.getItemCount()) {
                        itemViewType2 = recyclerView.f1378l.getItemViewType(iM25685y);
                        if (recyclerView.f1378l.hasStableIds()) {
                            itemId = recyclerView.f1378l.getItemId(iM25685y);
                            size2 = arrayList.size() - 1;
                            while (true) {
                                if (size2 >= 0) {
                                    j3 = 4;
                                    size3 = arrayList2.size() - 1;
                                    while (true) {
                                        if (size3 >= 0) {
                                            abstractC0095l3 = (AbstractC0095l) arrayList2.get(size3);
                                            if (abstractC0095l3.getItemId() == itemId || abstractC0095l3.isAttachedToTransitionOverlay()) {
                                                size3--;
                                            } else {
                                                if (itemViewType2 == abstractC0095l3.getItemViewType()) {
                                                    arrayList2.remove(size3);
                                                    abstractC0095l = abstractC0095l3;
                                                    break;
                                                }
                                                m799e(size3);
                                            }
                                        }
                                        abstractC0095l = null;
                                        break;
                                    }
                                }
                                abstractC0095l4 = (AbstractC0095l) arrayList.get(size2);
                                if (abstractC0095l4.getItemId() != itemId && !abstractC0095l4.wasReturnedFromScrap()) {
                                    j3 = 4;
                                    if (itemViewType2 == abstractC0095l4.getItemViewType()) {
                                        abstractC0095l4.addFlags(32);
                                        if (abstractC0095l4.isRemoved() && !eb2Var.f37995g) {
                                            abstractC0095l4.setFlags(2, 14);
                                        }
                                        abstractC0095l = abstractC0095l4;
                                        break;
                                    }
                                    arrayList.remove(size2);
                                    recyclerView.removeDetachedView(abstractC0095l4.itemView, false);
                                    AbstractC0095l abstractC0095lM694I3 = RecyclerView.m694I(abstractC0095l4.itemView);
                                    abstractC0095lM694I3.mScrapContainer = null;
                                    abstractC0095lM694I3.mInChangeScrap = false;
                                    abstractC0095lM694I3.clearReturnedFromScrapFlag();
                                    m801g(abstractC0095lM694I3);
                                }
                                size2--;
                            }
                            if (abstractC0095l != null) {
                                abstractC0095l.mPosition = iM25685y;
                                i2 = i3;
                            }
                        } else {
                            j3 = 4;
                        }
                        if (abstractC0095l == null) {
                            ya2Var = (ya2) m797c().f58035a.get(itemViewType2);
                            if (ya2Var != null) {
                                abstractC0095l2 = null;
                                break;
                            }
                            arrayList3 = ya2Var.f57243a;
                            if (arrayList3.isEmpty()) {
                                size = arrayList3.size() - 1;
                                while (true) {
                                    if (size >= 0) {
                                        abstractC0095l2 = null;
                                        break;
                                    }
                                    if (!((AbstractC0095l) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                        abstractC0095l2 = (AbstractC0095l) arrayList3.remove(size);
                                        break;
                                    }
                                    size--;
                                }
                            } else {
                                abstractC0095l2 = null;
                                break;
                            }
                            if (abstractC0095l2 != null) {
                                abstractC0095l2.resetInternal();
                                int[] iArr = RecyclerView.f1331y0;
                            }
                            abstractC0095l = abstractC0095l2;
                        }
                        if (abstractC0095l == null) {
                            long nanoTime3 = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                j7 = this.f1466g.m33928a(itemViewType2).f57245c;
                                if (j7 != 0 && j7 + nanoTime3 >= j) {
                                    return null;
                                }
                            }
                            abstractC0095lCreateViewHolder = recyclerView.f1378l.createViewHolder(recyclerView, itemViewType2);
                            int[] iArr2 = RecyclerView.f1331y0;
                            recyclerViewM693D = RecyclerView.m693D(abstractC0095lCreateViewHolder.itemView);
                            if (recyclerViewM693D != null) {
                                abstractC0095lCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewM693D);
                            }
                            nanoTime2 = recyclerView.getNanoTime() - nanoTime3;
                            ya2 ya2VarM33928a = this.f1466g.m33928a(itemViewType2);
                            j6 = ya2VarM33928a.f57245c;
                            if (j6 != 0) {
                                nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                            }
                            ya2VarM33928a.f57245c = nanoTime2;
                            abstractC0095l = abstractC0095lCreateViewHolder;
                        }
                    }
                }
                StringBuilder sbM33257p2 = AbstractC5618wx.m33257p("Inconsistency detected. Invalid item position ", i, "(offset:", iM25685y, ").state:");
                sbM33257p2.append(eb2Var.m25743b());
                sbM33257p2.append(recyclerView.m749y());
                throw new IndexOutOfBoundsException(sbM33257p2.toString());
            }
            j2 = 3;
            j3 = 4;
            if (i2 != 0 && !eb2Var.f37995g && abstractC0095l.hasAnyOfTheFlags(8192)) {
                abstractC0095l.setFlags(0, 8192);
                if (eb2Var.f37998j) {
                    AbstractC0089f.m786b(abstractC0095l);
                    AbstractC0089f abstractC0089f = recyclerView.f1343K;
                    abstractC0095l.getUnmodifiedPayloads();
                    abstractC0089f.getClass();
                    vq1 vq1Var = new vq1();
                    vq1Var.m33036b(abstractC0095l);
                    recyclerView.m720W(abstractC0095l, vq1Var);
                }
            }
            if (eb2Var.f37995g || !abstractC0095l.isBound()) {
                if (abstractC0095l.isBound() || abstractC0095l.needsUpdate() || abstractC0095l.isInvalid()) {
                    int iM25685y3 = recyclerView.f1362d.m25685y(i, 0);
                    abstractC0095l.mBindingAdapter = null;
                    abstractC0095l.mOwnerRecyclerView = recyclerView;
                    itemViewType = abstractC0095l.getItemViewType();
                    long nanoTime4 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.f1466g.m33928a(itemViewType).f57246d;
                        if (j5 != 0 || j5 + nanoTime4 < j) {
                        }
                    }
                    recyclerView.f1378l.bindViewHolder(abstractC0095l, iM25685y3);
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    ya2 ya2VarM33928a2 = this.f1466g.m33928a(abstractC0095l.getItemViewType());
                    j4 = ya2VarM33928a2.f57246d;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    ya2VarM33928a2.f57246d = nanoTime;
                    accessibilityManager = recyclerView.f1333A;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        View view2 = abstractC0095l.itemView;
                        WeakHashMap weakHashMap = oa3.f48967a;
                        if (view2.getImportantForAccessibility() == 0) {
                            i4 = i3;
                            view2.setImportantForAccessibility(i4);
                        } else {
                            i4 = i3;
                        }
                        hb2 hb2Var = recyclerView.f1381m0;
                        if (hb2Var != null) {
                            gb2 gb2Var = hb2Var.f40803e;
                            if (gb2Var != null) {
                                View.AccessibilityDelegate accessibilityDelegateM30752c = oa3.m30752c(view2);
                                if (accessibilityDelegateM30752c != null) {
                                    c5116k3 = accessibilityDelegateM30752c instanceof C4722j3 ? ((C4722j3) accessibilityDelegateM30752c).f42664a : new C5116k3(accessibilityDelegateM30752c);
                                }
                                if (c5116k3 != null && c5116k3 != gb2Var) {
                                    gb2Var.f39850e.put(view2, c5116k3);
                                }
                            }
                            oa3.m30760k(view2, gb2Var);
                        }
                    } else {
                        i4 = i3;
                    }
                    if (eb2Var.f37995g) {
                        abstractC0095l.mPreLayoutPosition = i;
                    }
                    i5 = i4;
                }
                layoutParams = abstractC0095l.itemView.getLayoutParams();
                if (layoutParams == null) {
                    va2Var = (va2) recyclerView.generateDefaultLayoutParams();
                    abstractC0095l.itemView.setLayoutParams(va2Var);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    va2Var = (va2) layoutParams;
                } else {
                    va2Var = (va2) recyclerView.generateLayoutParams(layoutParams);
                    abstractC0095l.itemView.setLayoutParams(va2Var);
                }
                va2Var.f54725a = abstractC0095l;
                if (i2 != 0 || i5 == 0) {
                    r7 = 0;
                } else {
                    r7 = i4;
                }
                va2Var.f54728d = r7;
                return abstractC0095l;
            }
            abstractC0095l.mPreLayoutPosition = i;
            i5 = 0;
            i4 = i3;
            layoutParams = abstractC0095l.itemView.getLayoutParams();
            if (layoutParams == null) {
                va2Var = (va2) recyclerView.generateDefaultLayoutParams();
                abstractC0095l.itemView.setLayoutParams(va2Var);
            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                va2Var = (va2) recyclerView.generateLayoutParams(layoutParams);
                abstractC0095l.itemView.setLayoutParams(va2Var);
            } else {
                va2Var = (va2) layoutParams;
            }
            va2Var.f54725a = abstractC0095l;
            if (i2 != 0) {
                r7 = 0;
            } else {
                r7 = 0;
            }
            va2Var.f54728d = r7;
            return abstractC0095l;
        }
        abstractC0095l = null;
        i2 = 0;
        arrayList = this.f1460a;
        arrayList2 = this.f1462c;
        if (abstractC0095l == null) {
            size4 = arrayList.size();
            i6 = 0;
            while (true) {
                if (i6 < size4) {
                    arrayList4 = recyclerView.f1364e.f50280c;
                    size5 = arrayList4.size();
                    i7 = 0;
                    while (true) {
                        if (i7 < size5) {
                            i3 = 1;
                            view = null;
                            break;
                        }
                        view = (View) arrayList4.get(i7);
                        abstractC0095lM694I2 = RecyclerView.m694I(view);
                        i3 = 1;
                        if (abstractC0095lM694I2.getLayoutPosition() != i) {
                        }
                        i7++;
                    }
                    if (view != null) {
                        size6 = arrayList2.size();
                        i8 = 0;
                        while (true) {
                            if (i8 < size6) {
                                abstractC0095l = null;
                                break;
                            }
                            abstractC0095l5 = (AbstractC0095l) arrayList2.get(i8);
                            if (abstractC0095l5.isInvalid()) {
                            }
                            i8++;
                        }
                    } else {
                        abstractC0095lM694I = RecyclerView.m694I(view);
                        c5356pv = recyclerView.f1364e;
                        c5319ov = c5356pv.f50279b;
                        iIndexOfChild = ((RecyclerView) c5356pv.f50278a.f53541a).indexOfChild(view);
                        if (iIndexOfChild >= 0) {
                            yp3.m33771i(view, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (c5319ov.m30962B(iIndexOfChild)) {
                            ur2.m32686r(view, "trying to unhide a view that was not hidden");
                            return null;
                        }
                        c5319ov.m30967y(iIndexOfChild);
                        c5356pv.m31356l(view);
                        iM31354j = recyclerView.f1364e.m31354j(view);
                        if (iM31354j != -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + abstractC0095lM694I + recyclerView.m749y());
                        }
                        recyclerView.f1364e.m31347c(iM31354j);
                        m802h(view);
                        abstractC0095lM694I.addFlags(8224);
                        abstractC0095l = abstractC0095lM694I;
                        break;
                    }
                } else {
                    abstractC0095l6 = (AbstractC0095l) arrayList.get(i6);
                    if (abstractC0095l6.wasReturnedFromScrap()) {
                    }
                    i6++;
                }
            }
            if (abstractC0095l != null) {
                if (!abstractC0095l.isRemoved()) {
                    i9 = abstractC0095l.mPosition;
                    if (i9 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0095l + recyclerView.m749y());
                }
                r8 = eb2Var.f37995g;
                if (r8 == 0) {
                    abstractC0095l.addFlags(4);
                    if (abstractC0095l.isScrap()) {
                        recyclerView.removeDetachedView(abstractC0095l.itemView, false);
                        abstractC0095l.unScrap();
                    } else if (abstractC0095l.wasReturnedFromScrap()) {
                        abstractC0095l.clearReturnedFromScrapFlag();
                    }
                    m801g(abstractC0095l);
                    abstractC0095l = null;
                } else {
                    i2 = i3;
                }
            }
        } else {
            i3 = 1;
        }
        if (abstractC0095l == null) {
            iM25685y = recyclerView.f1362d.m25685y(i, 0);
            if (iM25685y >= 0) {
                j2 = 3;
                if (iM25685y < recyclerView.f1378l.getItemCount()) {
                    itemViewType2 = recyclerView.f1378l.getItemViewType(iM25685y);
                    if (recyclerView.f1378l.hasStableIds()) {
                        itemId = recyclerView.f1378l.getItemId(iM25685y);
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                j3 = 4;
                                size3 = arrayList2.size() - 1;
                                while (true) {
                                    if (size3 >= 0) {
                                        abstractC0095l3 = (AbstractC0095l) arrayList2.get(size3);
                                        if (abstractC0095l3.getItemId() == itemId) {
                                        }
                                        size3--;
                                    }
                                    abstractC0095l = null;
                                    break;
                                }
                            }
                            abstractC0095l4 = (AbstractC0095l) arrayList.get(size2);
                            if (abstractC0095l4.getItemId() != itemId) {
                            }
                            size2--;
                        }
                        if (abstractC0095l != null) {
                            abstractC0095l.mPosition = iM25685y;
                            i2 = i3;
                        }
                    } else {
                        j3 = 4;
                    }
                    if (abstractC0095l == null) {
                        ya2Var = (ya2) m797c().f58035a.get(itemViewType2);
                        if (ya2Var != null) {
                            abstractC0095l2 = null;
                            break;
                        }
                        arrayList3 = ya2Var.f57243a;
                        if (arrayList3.isEmpty()) {
                            abstractC0095l2 = null;
                            break;
                        }
                        size = arrayList3.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                abstractC0095l2 = null;
                                break;
                            }
                            if (!((AbstractC0095l) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                abstractC0095l2 = (AbstractC0095l) arrayList3.remove(size);
                                break;
                            }
                            size--;
                        }
                        if (abstractC0095l2 != null) {
                            abstractC0095l2.resetInternal();
                            int[] iArr3 = RecyclerView.f1331y0;
                        }
                        abstractC0095l = abstractC0095l2;
                    }
                    if (abstractC0095l == null) {
                        long nanoTime5 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j7 = this.f1466g.m33928a(itemViewType2).f57245c;
                            if (j7 != 0) {
                                return null;
                            }
                        }
                        abstractC0095lCreateViewHolder = recyclerView.f1378l.createViewHolder(recyclerView, itemViewType2);
                        int[] iArr4 = RecyclerView.f1331y0;
                        recyclerViewM693D = RecyclerView.m693D(abstractC0095lCreateViewHolder.itemView);
                        if (recyclerViewM693D != null) {
                            abstractC0095lCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewM693D);
                        }
                        nanoTime2 = recyclerView.getNanoTime() - nanoTime5;
                        ya2 ya2VarM33928a3 = this.f1466g.m33928a(itemViewType2);
                        j6 = ya2VarM33928a3.f57245c;
                        if (j6 != 0) {
                            nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                        }
                        ya2VarM33928a3.f57245c = nanoTime2;
                        abstractC0095l = abstractC0095lCreateViewHolder;
                    }
                }
            }
            StringBuilder sbM33257p3 = AbstractC5618wx.m33257p("Inconsistency detected. Invalid item position ", i, "(offset:", iM25685y, ").state:");
            sbM33257p3.append(eb2Var.m25743b());
            sbM33257p3.append(recyclerView.m749y());
            throw new IndexOutOfBoundsException(sbM33257p3.toString());
        }
        j2 = 3;
        j3 = 4;
        if (i2 != 0) {
            abstractC0095l.setFlags(0, 8192);
            if (eb2Var.f37998j) {
                AbstractC0089f.m786b(abstractC0095l);
                AbstractC0089f abstractC0089f2 = recyclerView.f1343K;
                abstractC0095l.getUnmodifiedPayloads();
                abstractC0089f2.getClass();
                vq1 vq1Var2 = new vq1();
                vq1Var2.m33036b(abstractC0095l);
                recyclerView.m720W(abstractC0095l, vq1Var2);
            }
        }
        if (eb2Var.f37995g) {
            if (abstractC0095l.isBound()) {
                int iM25685y4 = recyclerView.f1362d.m25685y(i, 0);
                abstractC0095l.mBindingAdapter = null;
                abstractC0095l.mOwnerRecyclerView = recyclerView;
                itemViewType = abstractC0095l.getItemViewType();
                long nanoTime6 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.f1466g.m33928a(itemViewType).f57246d;
                    if (j5 != 0) {
                    }
                }
                recyclerView.f1378l.bindViewHolder(abstractC0095l, iM25685y4);
                nanoTime = recyclerView.getNanoTime() - nanoTime6;
                ya2 ya2VarM33928a4 = this.f1466g.m33928a(abstractC0095l.getItemViewType());
                j4 = ya2VarM33928a4.f57246d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                ya2VarM33928a4.f57246d = nanoTime;
                accessibilityManager = recyclerView.f1333A;
                if (accessibilityManager == null) {
                    i4 = i3;
                } else {
                    i4 = i3;
                }
                if (eb2Var.f37995g) {
                    abstractC0095l.mPreLayoutPosition = i;
                }
                i5 = i4;
            } else {
                int iM25685y5 = recyclerView.f1362d.m25685y(i, 0);
                abstractC0095l.mBindingAdapter = null;
                abstractC0095l.mOwnerRecyclerView = recyclerView;
                itemViewType = abstractC0095l.getItemViewType();
                long nanoTime7 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.f1466g.m33928a(itemViewType).f57246d;
                    if (j5 != 0) {
                    }
                }
                recyclerView.f1378l.bindViewHolder(abstractC0095l, iM25685y5);
                nanoTime = recyclerView.getNanoTime() - nanoTime7;
                ya2 ya2VarM33928a5 = this.f1466g.m33928a(abstractC0095l.getItemViewType());
                j4 = ya2VarM33928a5.f57246d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                ya2VarM33928a5.f57246d = nanoTime;
                accessibilityManager = recyclerView.f1333A;
                if (accessibilityManager == null) {
                    i4 = i3;
                } else {
                    i4 = i3;
                }
                if (eb2Var.f37995g) {
                    abstractC0095l.mPreLayoutPosition = i;
                }
                i5 = i4;
            }
        } else if (abstractC0095l.isBound()) {
            int iM25685y6 = recyclerView.f1362d.m25685y(i, 0);
            abstractC0095l.mBindingAdapter = null;
            abstractC0095l.mOwnerRecyclerView = recyclerView;
            itemViewType = abstractC0095l.getItemViewType();
            long nanoTime8 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.f1466g.m33928a(itemViewType).f57246d;
                if (j5 != 0) {
                }
            }
            recyclerView.f1378l.bindViewHolder(abstractC0095l, iM25685y6);
            nanoTime = recyclerView.getNanoTime() - nanoTime8;
            ya2 ya2VarM33928a6 = this.f1466g.m33928a(abstractC0095l.getItemViewType());
            j4 = ya2VarM33928a6.f57246d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            ya2VarM33928a6.f57246d = nanoTime;
            accessibilityManager = recyclerView.f1333A;
            if (accessibilityManager == null) {
                i4 = i3;
            } else {
                i4 = i3;
            }
            if (eb2Var.f37995g) {
                abstractC0095l.mPreLayoutPosition = i;
            }
            i5 = i4;
        } else {
            int iM25685y7 = recyclerView.f1362d.m25685y(i, 0);
            abstractC0095l.mBindingAdapter = null;
            abstractC0095l.mOwnerRecyclerView = recyclerView;
            itemViewType = abstractC0095l.getItemViewType();
            long nanoTime9 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.f1466g.m33928a(itemViewType).f57246d;
                if (j5 != 0) {
                }
            }
            recyclerView.f1378l.bindViewHolder(abstractC0095l, iM25685y7);
            nanoTime = recyclerView.getNanoTime() - nanoTime9;
            ya2 ya2VarM33928a7 = this.f1466g.m33928a(abstractC0095l.getItemViewType());
            j4 = ya2VarM33928a7.f57246d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            ya2VarM33928a7.f57246d = nanoTime;
            accessibilityManager = recyclerView.f1333A;
            if (accessibilityManager == null) {
                i4 = i3;
            } else {
                i4 = i3;
            }
            if (eb2Var.f37995g) {
                abstractC0095l.mPreLayoutPosition = i;
            }
            i5 = i4;
        }
        layoutParams = abstractC0095l.itemView.getLayoutParams();
        if (layoutParams == null) {
            va2Var = (va2) recyclerView.generateDefaultLayoutParams();
            abstractC0095l.itemView.setLayoutParams(va2Var);
        } else if (recyclerView.checkLayoutParams(layoutParams)) {
            va2Var = (va2) recyclerView.generateLayoutParams(layoutParams);
            abstractC0095l.itemView.setLayoutParams(va2Var);
        } else {
            va2Var = (va2) layoutParams;
        }
        va2Var.f54725a = abstractC0095l;
        if (i2 != 0) {
            r7 = 0;
        } else {
            r7 = 0;
        }
        va2Var.f54728d = r7;
        return abstractC0095l;
    }

    /* JADX INFO: renamed from: j */
    public final void m804j(AbstractC0095l abstractC0095l) {
        if (abstractC0095l.mInChangeScrap) {
            this.f1461b.remove(abstractC0095l);
        } else {
            this.f1460a.remove(abstractC0095l);
        }
        abstractC0095l.mScrapContainer = null;
        abstractC0095l.mInChangeScrap = false;
        abstractC0095l.clearReturnedFromScrapFlag();
    }

    /* JADX INFO: renamed from: k */
    public final void m805k() {
        AbstractC0090g abstractC0090g = this.f1467h.f1380m;
        this.f1465f = this.f1464e + (abstractC0090g != null ? abstractC0090g.mPrefetchMaxCountObserved : 0);
        ArrayList arrayList = this.f1462c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f1465f; size--) {
            m799e(size);
        }
    }
}
