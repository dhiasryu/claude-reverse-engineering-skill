package p000;

import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class q80 extends BaseAdapter {

    /* JADX INFO: renamed from: d */
    public static final int f50624d;

    /* JADX INFO: renamed from: a */
    public final Calendar f50625a;

    /* JADX INFO: renamed from: b */
    public final int f50626b;

    /* JADX INFO: renamed from: c */
    public final int f50627c;

    static {
        f50624d = Build.VERSION.SDK_INT >= 26 ? 4 : 1;
    }

    public q80() {
        Calendar calendarM27305f = i73.m27305f(null);
        this.f50625a = calendarM27305f;
        this.f50626b = calendarM27305f.getMaximum(7);
        this.f50627c = calendarM27305f.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f50626b;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        int i2 = this.f50626b;
        if (i >= i2) {
            return null;
        }
        int i3 = i + this.f50627c;
        if (i3 > i2) {
            i3 -= i2;
        }
        return Integer.valueOf(i3);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_day_of_week, viewGroup, false);
        }
        int i2 = i + this.f50627c;
        int i3 = this.f50626b;
        if (i2 > i3) {
            i2 -= i3;
        }
        Calendar calendar = this.f50625a;
        calendar.set(7, i2);
        textView.setText(calendar.getDisplayName(7, f50624d, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(R.string.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }

    public q80(int i) {
        Calendar calendarM27305f = i73.m27305f(null);
        this.f50625a = calendarM27305f;
        this.f50626b = calendarM27305f.getMaximum(7);
        this.f50627c = i;
    }
}
