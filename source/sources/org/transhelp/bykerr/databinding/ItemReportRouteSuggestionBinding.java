package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.ReportClickView;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemReportRouteSuggestionBinding implements ViewBinding {
    public final ReportClickView linearLayout;
    public final ConstraintLayout rootView;

    public ItemReportRouteSuggestionBinding(ConstraintLayout constraintLayout, ReportClickView reportClickView) {
        this.rootView = constraintLayout;
        this.linearLayout = reportClickView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemReportRouteSuggestionBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_report_route_suggestion, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemReportRouteSuggestionBinding bind(View view) {
        ReportClickView reportClickView = (ReportClickView) ViewBindings.findChildViewById(view, R.id.linearLayout);
        if (reportClickView != null) {
            return new ItemReportRouteSuggestionBinding((ConstraintLayout) view, reportClickView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.linearLayout)));
    }
}
