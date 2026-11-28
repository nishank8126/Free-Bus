package org.transhelp.bykerr.uiRevamp.models.tracking;

import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class Result {
    private double disFromDestination;
    private double disFromSource;
    private String medium;
    private int routeIndex;
    private double totalDistance;
    private List<Stop> trails;

    public String getMedium() {
        return this.medium;
    }

    public void setMedium(String str) {
        this.medium = str;
    }

    public int getRouteIndex() {
        return this.routeIndex;
    }

    public void setRouteIndex(int i) {
        this.routeIndex = i;
    }

    public double getDisFromSource() {
        return this.disFromSource;
    }

    public void setDisFromSource(double d) {
        this.disFromSource = d;
    }

    public double getDisFromDestination() {
        return this.disFromDestination;
    }

    public void setDisFromDestination(double d) {
        this.disFromDestination = d;
    }

    public double getTotalDistance() {
        return this.totalDistance;
    }

    public void setTotalDistance(double d) {
        this.totalDistance = d;
    }

    public List<Stop> getTrails() {
        return this.trails;
    }

    public void setTrails(List<Stop> list) {
        this.trails = list;
    }
}
