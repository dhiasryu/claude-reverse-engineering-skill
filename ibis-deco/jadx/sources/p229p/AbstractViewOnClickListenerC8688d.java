package p229p;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.TextView;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1168c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: p.d */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnClickListenerC8688d extends BaseAdapter implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final LayoutInflater f36261a;

    /* JADX INFO: renamed from: b */
    protected final Context f36262b;

    /* JADX INFO: renamed from: c */
    private List<C8687c> f36263c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private Map<Integer, Integer> f36264d = new HashMap();

    /* JADX INFO: renamed from: e */
    private b f36265e;

    /* JADX INFO: renamed from: p.d$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractViewOnClickListenerC8688d.this.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: p.d$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo2444a(C8685a c8685a, C8687c c8687c);
    }

    protected AbstractViewOnClickListenerC8688d(Context context) {
        this.f36262b = context;
        this.f36261a = (LayoutInflater) context.getSystemService("layout_inflater");
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f36263c.size();
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C8687c getItem(int i9) {
        return this.f36263c.get(i9);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i9) {
        return i9;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i9) {
        return getItem(i9).m29043j();
    }

    @Override // android.widget.Adapter
    public View getView(int i9, View view, ViewGroup viewGroup) {
        C8686b c8686b;
        C8687c item = getItem(i9);
        if (view == null) {
            view = this.f36261a.inflate(item.m29044k(), viewGroup, false);
            c8686b = new C8686b();
            c8686b.f36221a = (TextView) view.findViewById(R.id.text1);
            c8686b.f36222b = (TextView) view.findViewById(R.id.text2);
            c8686b.f36223c = (ImageView) view.findViewById(C1168c.imageView);
            c8686b.f36224d = (ImageView) view.findViewById(C1168c.detailImageView);
            view.setTag(c8686b);
            view.setOnClickListener(this);
        } else {
            c8686b = (C8686b) view.getTag();
        }
        c8686b.m29037b(i9);
        c8686b.m29038c(item);
        view.setEnabled(item.mo2458b());
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return C8687c.m29041i();
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i9) {
        return getItem(i9).mo2458b();
    }

    /* JADX INFO: renamed from: h */
    private C8685a m29064h(int i9) {
        for (int i10 = 0; i10 < mo2454d(); i10++) {
            Integer num = this.f36264d.get(Integer.valueOf(i10));
            if (num != null) {
                if (i9 <= num.intValue() + mo2453a(i10)) {
                    return new C8685a(i10, i9 - (num.intValue() + 1));
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public Bitmap m29065b(ListView listView) {
        int count = getCount();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(listView.getWidth(), 1073741824);
        int height = 0;
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        ArrayList<Bitmap> arrayList = new ArrayList(count);
        int measuredHeight = 0;
        for (int i9 = 0; i9 < count; i9++) {
            View view = getView(i9, null, listView);
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            view.draw(new Canvas(bitmapCreateBitmap));
            arrayList.add(bitmapCreateBitmap);
            measuredHeight += view.getMeasuredHeight();
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(listView.getMeasuredWidth(), measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        Paint paint = new Paint();
        for (Bitmap bitmap : arrayList) {
            canvas.drawBitmap(bitmap, 0.0f, height, paint);
            height += bitmap.getHeight();
            bitmap.recycle();
        }
        return bitmapCreateBitmap2;
    }

    /* JADX INFO: renamed from: c */
    public void m29066c(b bVar) {
        this.f36265e = bVar;
    }

    /* JADX INFO: renamed from: i */
    public void m29068i() {
        AppLovinSdkUtils.runOnUiThread(new a());
    }

    /* JADX INFO: renamed from: a */
    protected abstract int mo2453a(int i9);

    /* JADX INFO: renamed from: d */
    protected abstract int mo2454d();

    /* JADX INFO: renamed from: e */
    protected abstract C8687c mo2455e(int i9);

    /* JADX INFO: renamed from: f */
    protected abstract List<C8687c> mo2456f(int i9);

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        this.f36263c = new ArrayList();
        Integer numValueOf = Integer.valueOf(mo2454d());
        this.f36264d = new HashMap(numValueOf.intValue());
        Integer numValueOf2 = 0;
        for (int i9 = 0; i9 < numValueOf.intValue(); i9++) {
            Integer numValueOf3 = Integer.valueOf(mo2453a(i9));
            if (numValueOf3.intValue() != 0) {
                this.f36263c.add(mo2455e(i9));
                this.f36263c.addAll(mo2456f(i9));
                this.f36264d.put(Integer.valueOf(i9), numValueOf2);
                numValueOf2 = Integer.valueOf(numValueOf2.intValue() + numValueOf3.intValue() + 1);
            }
        }
        this.f36263c.add(new C8689e(""));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C8686b c8686b = (C8686b) view.getTag();
        C8687c c8687cM29039d = c8686b.m29039d();
        C8685a c8685aM29064h = m29064h(c8686b.m29036a());
        b bVar = this.f36265e;
        if (bVar == null || c8685aM29064h == null) {
            return;
        }
        bVar.mo2444a(c8685aM29064h, c8687cM29039d);
    }
}
